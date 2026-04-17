* Encoding: UTF-8.
VARIABLE LABELS
 D1_Age            "Age "
 D2_Education      " Educational Qualification"
 D3_Field          "Field of Study"
 D4_Experience     "Chinese–English Translation"
 D5_Familiarity    " Cognitive Linguistics"
 Q1 " improves  translation quality"
 Q2 " understand meanings in Chinese texts"
 Q3 " superior to linguistic equivalence"
 Q4 " enhances coherence in translation"
 Q5 "Noticed improvement"
 Q6 "semantic accuracy"
 Q7 " aesthetic quality"
 Q8 "Failure to preserve "
 Q9 "Metaphor mapping"
 Q10 "Consistent metaphor"
 Q11 "Adjusting perspective "
 Q12 "Construal alignment "
 Q13 "Viewpoint choices"
 Q14 "Construal strategies"
 Q15 "Appropriate construal"
 Q16 "Embodied awareness "
 Q17 "Cultural schemas "
 Q18 "Neglecting embodiment "
 Q19 " culture-specific imagery"
 Q20 "Embodiment strategies"
 Q21 " evaluation criteria"
 Q22 "Traditional equivalence "
 Q23 " capture aesthetics better"
 Q24 " consistent assessment"
 Q25 "judging translations"
.
VALUE LABELS
 D1_Age
  1 "Under 20"
  2 "20–25"
  3 "26–30"
  4 "31–40"
  5 "Above 40".

VALUE LABELS
 D2_Education
  1 "Undergraduate"
  2 "Master's degree"
  3 "Doctoral degree"
  4 "Other".

VALUE LABELS
 D3_Field
  1 "Translation Studies"
  2 "English Language / Linguistics"
  3 "Chinese Language / Literature"
  4 "Applied Linguistics"
  5 "Other".

VALUE LABELS
 D4_Experience
  1 "Less than 1 year"
  2 "1–3 years"
  3 "4–6 years"
  4 "7–10 years"
  5 "More than 10 years".

VALUE LABELS
 D5_Familiarity
  1 "Not familiar"
  2 "Slightly familiar"
  3 "Moderately familiar"
  4 "Very familiar"
  5 "Expert level".

VALUE LABELS
 Q1 TO Q25
  1 "Strongly Disagree"
  2 "Disagree"
  3 "Neutral"
  4 "Agree"
  5 "Strongly Agree".

*--------------------------------------------------.
* RELIABILITY ANALYSIS: CRONBACH'S ALPHA (Q1–Q25)
*--------------------------------------------------.

RELIABILITY
  /VARIABLES=Q1 Q2 Q3 Q4 Q5 
            Q6 Q7 Q8 Q9 Q10 
            Q11 Q12 Q13 Q14 Q15 
            Q16 Q17 Q18 Q19 Q20 
            Q21 Q22 Q23 Q24 Q25
  /SCALE('All Items') ALL
  /MODEL=ALPHA
  /STATISTICS=DESCRIPTIVE SCALE ITEM.

*--------------------------------------------------.
* RELIABILITY ANALYSIS: CRONBACH'S ALPHA (Q1–Q25)
*--------------------------------------------------.

RELIABILITY
  /VARIABLES=Q1 Q2 Q3 Q4 Q5 
            Q6 Q7 Q8 Q9 Q10 
            Q11 Q12 Q13 Q14 Q15 
            Q16 Q17 Q18 Q19 Q20 
            Q21 Q22 Q23 Q24 Q25
  /SCALE('All_Items') ALL
  /MODEL=ALPHA
  /STATISTICS=DESCRIPTIVES SCALE ITEM.

