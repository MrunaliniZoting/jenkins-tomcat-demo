
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Online Coaching Class Registration</title>

    <style>
        * {
            box-sizing: border-box;
        }

        body {
            margin: 0;
            padding: 30px 15px;
            font-family: Arial, sans-serif;
            background: #eef2f7;
        }

        .container {
            max-width: 650px;
            margin: auto;
            background: white;
            padding: 30px;
            border-radius: 12px;
            box-shadow: 0 4px 15px rgba(0,0,0,0.1);
        }

        h1 {
            text-align: center;
            color: #263b65;
        }

        .subtitle {
            text-align: center;
            color: #666;
            margin-bottom: 25px;
        }

        h3 {
            color: #263b65;
            border-bottom: 1px solid #ddd;
            padding-bottom: 8px;
            margin-top: 25px;
        }

        .form-row {
            display: grid;
            grid-template-columns: 1fr 1fr;
            gap: 15px;
        }

        label {
            display: block;
            margin-top: 15px;
            margin-bottom: 7px;
            font-weight: bold;
            color: #333;
        }

        input, select, textarea {
            width: 100%;
            padding: 12px;
            border: 1px solid #ccc;
            border-radius: 6px;
            font-size: 15px;
        }

        textarea {
            resize: vertical;
        }

        button {
            width: 100%;
            margin-top: 25px;
            padding: 14px;
            background: #263b65;
            color: white;
            border: none;
            border-radius: 6px;
            font-size: 16px;
            cursor: pointer;
        }

        button:hover {
            background: #172849;
        }

        .footer {
            text-align: center;
            margin-top: 20px;
            color: #777;
            font-size: 13px;
        }

        @media (max-width: 500px) {
            .form-row {
                grid-template-columns: 1fr;
            }
        }
    </style>
</head>

<body>

<div class="container">

    <h1>Student Registration</h1>
    <p class="subtitle">Register for our Online Coaching Classes</p>

    <form id="registrationForm">

        <h3>Student Information</h3>

        <div class="form-row">
            <div>
                <label>First Name *</label>
                <input type="text" name="firstName" required>
            </div>

            <div>
                <label>Last Name *</label>
                <input type="text" name="lastName" required>
            </div>
        </div>

        <label>Father's Name *</label>
        <input type="text" name="fatherName" required>

        <label>Mother's Name</label>
        <input type="text" name="motherName">

        <div class="form-row">
            <div>
                <label>Date of Birth *</label>
                <input type="date" name="dob" required>
            </div>

            <div>
                <label>Gender *</label>
                <select name="gender" required>
                    <option value="">Select Gender</option>
                    <option>Male</option>
                    <option>Female</option>
                    <option>Other</option>
                </select>
            </div>
        </div>

        <h3>Contact Information</h3>

        <label>Student Mobile Number *</label>
        <input type="tel" name="phone" pattern="[0-9]{10}"
               maxlength="10" placeholder="10-digit mobile number" required>

        <label>Parent Mobile Number *</label>
        <input type="tel" name="parentPhone" pattern="[0-9]{10}"
               maxlength="10" placeholder="10-digit parent mobile number" required>

        <label>Email Address *</label>
        <input type="email" name="email" required>

        <label>Full Address *</label>
        <textarea name="address" rows="3" required></textarea>

        <div class="form-row">
            <div>
                <label>City *</label>
                <input type="text" name="city" required>
            </div>

            <div>
                <label>State *</label>
                <input type="text" name="state" required>
            </div>
        </div>

        <label>PIN Code *</label>
        <input type="text" name="pincode" pattern="[0-9]{6}"
               maxlength="6" required>

        <h3>Academic Information</h3>

        <label>Current Qualification *</label>
        <select name="qualification" required>
            <option value="">Select Qualification</option>
            <option>10th</option>
            <option>12th</option>
            <option>Diploma</option>
            <option>Graduation</option>
            <option>Post Graduation</option>
            <option>Other</option>
        </select>

        <label>School / College Name</label>
        <input type="text" name="institution">

        <label>Select Course *</label>
        <select name="course" required>
            <option value="">Choose a Course</option>
            <option>Java Programming</option>
            <option>Python Programming</option>
            <option>DevOps</option>
            <option>Web Development</option>
            <option>Software Testing</option>
            <option>Data Science</option>
        </select>

        <label>Class Mode *</label>
        <select name="mode" required>
            <option value="">Select Class Mode</option>
            <option>Live Online Classes</option>
            <option>Recorded Classes</option>
            <option>Weekend Classes</option>
        </select>

        <label>Additional Message</label>
        <textarea name="message" rows="3"
                  placeholder="Enter your questions or requirements"></textarea>

        <button type="submit">Submit Registration</button>

    </form>

    <div class="footer">
        © 2026 Online Coaching Classes. All Rights Reserved.
    </div>

</div>

<script>
    document.getElementById("registrationForm")
        .addEventListener("submit", function(event) {

            event.preventDefault();

            const firstName = document.querySelector(
                '[name="firstName"]').value;

            const lastName = document.querySelector(
                '[name="lastName"]').value;

            alert("Registration submitted successfully! Welcome "
                + firstName + " " + lastName + ".");

            this.reset();
        });
</script>

</body>
</html>
