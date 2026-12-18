:let valueToCompoundEffectBeTested = 0

:for i in range(365)
:	let valueToCompoundEffectBeTested += i + i / 100 
:endfor

:echo valueToCompoundEffectBeTested
