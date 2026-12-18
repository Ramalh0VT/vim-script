:let valueToCompoundEffectBeTested = 1

:let i = 0

while i <= 365
:	let valueToCompoundEffectBeTested += valueToCompoundEffectBeTested / 100
:	let i += 1
:endwhile

:echo value
