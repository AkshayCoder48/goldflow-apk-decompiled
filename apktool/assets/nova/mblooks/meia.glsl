// O float16 do motor do Looks (vem antes de todo shader desta pasta, de fragmento ou de computação).
// O valor é devolvido em float, mas já representável em float16: gravado num alvo RGBA16F, não muda.

precision highp float;
precision highp int;
precision highp sampler2D;

/** float16 arredondado para zero, devolvido em float. */
float meia(float x) {
    uint b = floatBitsToUint(x);
    uint e = (b >> 23) & 0xFFu;
    if (e == 0xFFu) return x;
    float a = abs(x);
    if (a >= 65504.0) return x < 0.0 ? -65504.0 : 65504.0;
    if (a < 6.103515625e-05) {
        // subnormal do float16: quantum 2^-24 (a escala por potência de 2 é exata em float)
        return trunc(x * 16777216.0) * 5.9604644775390625e-08;
    }
    return uintBitsToFloat(b & 0xFFFFE000u);
}

vec4 meia(vec4 v) { return vec4(meia(v.x), meia(v.y), meia(v.z), meia(v.w)); }
vec3 meia(vec3 v) { return vec3(meia(v.x), meia(v.y), meia(v.z)); }

/** float16 arredondado ao mais próximo (empate para o par), devolvido em float. */
float meiaPerto(float x) {
    uint b = floatBitsToUint(x);
    uint e = (b >> 23) & 0xFFu;
    if (e == 0xFFu) return x;
    float a = abs(x);
    if (a >= 65520.0) return x < 0.0 ? uintBitsToFloat(0xFF800000u) : uintBitsToFloat(0x7F800000u);
    if (a < 6.103515625e-05) {
        return roundEven(x * 16777216.0) * 5.9604644775390625e-08;
    }
    uint resto = b & 0x1FFFu;
    uint base = b & 0xFFFFE000u;
    if (resto > 0x1000u || (resto == 0x1000u && (base & 0x2000u) != 0u)) base += 0x2000u;
    return uintBitsToFloat(base);
}

vec4 meiaPerto(vec4 v) { return vec4(meiaPerto(v.x), meiaPerto(v.y), meiaPerto(v.z), meiaPerto(v.w)); }
