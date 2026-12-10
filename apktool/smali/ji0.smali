.class public abstract Lji0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 50

    const-string v7, "Horizontal Displacement"

    const-string v8, "Cross Displacement"

    const-string v0, "Turbulent"

    const-string v1, "Bulge"

    const-string v2, "Twist"

    const-string v3, "Turbulent Smoother"

    const-string v4, "Bulge Smoother"

    const-string v5, "Twist Smoother"

    const-string v6, "Vertical Displacement"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "displacement"

    const-string v2, "Displacement"

    const/4 v3, 0x0

    const/16 v4, 0x18

    invoke-static {v1, v2, v0, v3, v4}, Lv02;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Lch2;

    move-result-object v5

    new-instance v6, Lch2;

    const/16 v16, 0x3c0

    const/16 v17, 0x0

    const-string v7, "amount"

    const-string v8, "Amount"

    const v9, 0x3d4ccccd    # 0.05f

    const/4 v10, 0x0

    const/high16 v11, 0x3f000000    # 0.5f

    const/high16 v12, 0x447a0000    # 1000.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v17}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v7, Lch2;

    const/16 v17, 0x3c0

    const/16 v18, 0x0

    const-string v8, "size"

    const-string v9, "Size"

    const v10, 0x3dcccccd    # 0.1f

    const v11, 0x3ba3d70a    # 0.005f

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v13, 0x447a0000    # 1000.0f

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v18}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v8, Lch2;

    const/16 v18, 0x340

    const/16 v19, 0x0

    const-string v9, "offsetX"

    const-string v10, "Offset X"

    const/4 v11, 0x0

    const/high16 v12, -0x40000000    # -2.0f

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v14, 0x42c80000    # 100.0f

    const-string v16, "Offset (Turbulence)"

    const/16 v17, 0x0

    invoke-direct/range {v8 .. v19}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v9, Lch2;

    const/16 v19, 0x340

    const/16 v20, 0x0

    const-string v10, "offsetY"

    const-string v11, "Offset Y"

    const/4 v12, 0x0

    const/high16 v13, -0x40000000    # -2.0f

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v15, 0x42c80000    # 100.0f

    const/16 v16, 0x0

    const-string v17, "Offset (Turbulence)"

    const/16 v18, 0x0

    invoke-direct/range {v9 .. v20}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v10, Lch2;

    const/16 v20, 0x3e0

    const/16 v21, 0x0

    const-string v11, "complexity"

    const-string v12, "Complexity"

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x40c00000    # 6.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v10 .. v21}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v11, Lch2;

    const/16 v21, 0x360

    const/16 v22, 0x0

    const-string v12, "evolution"

    const-string v13, "Evolution"

    const/4 v14, 0x0

    const v15, -0x38f36000    # -36000.0f

    const v16, 0x470ca000    # 36000.0f

    const/16 v17, 0x0

    const-string v19, "Evolution"

    const/16 v20, 0x0

    invoke-direct/range {v11 .. v22}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v12, Lch2;

    sget-object v19, Ldh2;->BOOL:Ldh2;

    const/16 v22, 0x320

    const/16 v23, 0x0

    const-string v13, "cycleEvolution"

    const-string v14, "Cycle Evolution"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const-string v20, "Evolution"

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v23}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v20, Lch2;

    const/16 v30, 0x360

    const/16 v31, 0x0

    const-string v21, "cycle"

    const-string v22, "Cycle (in Revolutions)"

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, 0x41f00000    # 30.0f

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v28, "Evolution"

    const/16 v29, 0x0

    invoke-direct/range {v20 .. v31}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v21, Lch2;

    const/16 v31, 0x360

    const/16 v32, 0x0

    const-string v22, "randomSeed"

    const-string v23, "Random Seed"

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/high16 v26, 0x42c80000    # 100.0f

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-string v29, "Evolution"

    const/16 v30, 0x0

    invoke-direct/range {v21 .. v32}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    const-string v27, "Horizontal Edges Locked"

    const-string v28, "Vertical Edges Locked"

    const-string v22, "None"

    const-string v23, "All"

    const-string v24, "Horizontal Edges"

    const-string v25, "Vertical Edges"

    const-string v26, "All Locked"

    filled-new-array/range {v22 .. v28}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "pinning"

    const-string v2, "Pinning"

    const/4 v13, 0x1

    const/16 v14, 0x10

    invoke-static {v1, v2, v0, v13, v14}, Lv02;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Lch2;

    move-result-object v15

    move v0, v14

    move-object/from16 v13, v20

    move-object/from16 v14, v21

    filled-new-array/range {v5 .. v15}, [Lch2;

    move-result-object v1

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    const v1, 0x3db851ec    # 0.09f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Ltg2;

    const-string v5, "amount"

    invoke-direct {v2, v5, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3e6147ae    # 0.22f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v5, Ltg2;

    const-string v6, "size"

    invoke-direct {v5, v6, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v6, Ltg2;

    const-string v7, "complexity"

    invoke-direct {v6, v7, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v5, v6}, [Ltg2;

    move-result-object v1

    invoke-static {v1}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v26

    new-instance v1, Liv0;

    const-string v2, "u"

    const-string v5, "warpUv"

    const-string v6, "\n                uniform float %P%Displacement;   // which field drives the pixels \u2014 see the spec\n                uniform float %P%Amount;         // peak displacement, fraction of frame height\n                uniform float %P%Size;           // noise cell, fraction of frame height\n                uniform float %P%OffsetX;        // slides the field, frame-height units\n                uniform float %P%OffsetY;\n                uniform float %P%Complexity;     // octaves, fractional (fades the last one in)\n                uniform float %P%Evolution;      // degrees; 360 = one cell along the third axis\n                uniform float %P%CycleEvolution; // 1 = the field loops every Cycle revolutions\n                uniform float %P%Cycle;          // revolutions per loop\n                uniform float %P%RandomSeed;\n                uniform float %P%Pinning;        // which layer edges hold still \u2014 see the spec\n\n                // No sin() in the hash: sin-based hashes lose their high frequencies on the\n                // mobile GPUs that evaluate them at reduced precision, and the noise then\n                // shows a visible grid. Pure fract/multiply, like Fractal Noise\'s.\n                float %FN%_hash(vec3 p) {\n                    p = fract(p * 0.3183099 + vec3(0.1, 0.2, 0.3));\n                    p *= 17.0;\n                    return fract(p.x * p.y * p.z * (p.x + p.y + p.z));\n                }\n\n                // Value noise WITH its gradient \u2014 (value, d/dx, d/dy) \u2014 from one set of eight\n                // lattice taps. Bulge and Twist are built on the gradient, and differencing\n                // three separate samples would have tripled their cost for a worse answer.\n                //\n                // `period` wraps the lattice along z, which is what makes Evolution LOOP: a\n                // field whose lattice repeats every N cells repeats exactly every N cells, at\n                // no cost, where crossfading two fields would have breathed in amplitude\n                // half-way round. `smoother` picks the quintic fade over the cubic one: the\n                // cubic\'s second derivative is discontinuous at every cell wall, and since\n                // Bulge/Twist ARE the derivative, that shows as a faint crease \u2014 the\n                // \"Smoother\" variants exist to take it out.\n                vec3 %FN%_noised(vec3 x, float period, float cycleOn, float smoother) {\n                    vec3 p = floor(x);\n                    vec3 w = fract(x);\n                    vec3 u;\n                    vec3 du;\n                    if (smoother > 0.5) {\n                        u = w * w * w * (w * (w * 6.0 - 15.0) + 10.0);\n                        du = 30.0 * w * w * (w * (w - 2.0) + 1.0);\n                    } else {\n                        u = w * w * (3.0 - 2.0 * w);\n                        du = 6.0 * w * (1.0 - w);\n                    }\n                    float z0 = p.z;\n                    float z1 = p.z + 1.0;\n                    if (cycleOn > 0.5) {\n                        z0 = mod(z0, period);\n                        z1 = mod(z1, period);\n                    }\n                    float a = %FN%_hash(vec3(p.x, p.y, z0));\n                    float b = %FN%_hash(vec3(p.x + 1.0, p.y, z0));\n                    float c = %FN%_hash(vec3(p.x, p.y + 1.0, z0));\n                    float d = %FN%_hash(vec3(p.x + 1.0, p.y + 1.0, z0));\n                    float e = %FN%_hash(vec3(p.x, p.y, z1));\n                    float f = %FN%_hash(vec3(p.x + 1.0, p.y, z1));\n                    float g = %FN%_hash(vec3(p.x, p.y + 1.0, z1));\n                    float h = %FN%_hash(vec3(p.x + 1.0, p.y + 1.0, z1));\n                    float k1 = b - a;\n                    float k2 = c - a;\n                    float k3 = e - a;\n                    float k4 = a - b - c + d;\n                    float k5 = a - c - e + g;\n                    float k6 = a - b - e + f;\n                    float k7 = -a + b + c - d + e - f - g + h;\n                    float v = a + k1 * u.x + k2 * u.y + k3 * u.z\n                            + k4 * u.x * u.y + k5 * u.y * u.z + k6 * u.z * u.x\n                            + k7 * u.x * u.y * u.z;\n                    float dx = du.x * (k1 + k4 * u.y + k6 * u.z + k7 * u.y * u.z);\n                    float dy = du.y * (k2 + k5 * u.z + k4 * u.x + k7 * u.z * u.x);\n                    return vec3(v, dx, dy);\n                }\n\n                vec2 %FN%(vec2 uv) {\n                    float aspect = uTexelSize.y / uTexelSize.x;   // width / height\n                    int mode = int(%P%Displacement + 0.5);\n                    int pinning = int(%P%Pinning + 0.5);\n                    float smoother = (mode == 3 || mode == 4 || mode == 5) ? 1.0 : 0.0;\n                    float amount = max(%P%Amount, 0.0);\n                    float cell = max(%P%Size, 1e-3);\n\n                    // Noise space: frame-HEIGHT units (so a cell is square and the field is\n                    // the same size in the reduced-resolution preview as in the export),\n                    // slid by Offset, one unit per cell.\n                    vec2 pos = (vec2(uv.x * aspect, uv.y) - vec2(%P%OffsetX, %P%OffsetY)) / cell;\n                    // One revolution of Evolution is one cell along the third axis: the\n                    // field boils in place instead of sliding past like a texture.\n                    float z = %P%Evolution / 360.0;\n                    float cycleOn = step(0.5, %P%CycleEvolution);\n                    float period = max(floor(%P%Cycle + 0.5), 1.0);\n                    // Whole seeds only, shifting x/y and never z, so a keyframed seed jumps\n                    // between fields the way AE\'s does and the loop stays closed.\n                    vec3 seed = floor(%P%RandomSeed + 0.5) * vec3(13.0, 71.0, 0.0);\n\n                    vec2 disp = vec2(0.0);\n                    float norm = 0.0;\n                    float amp = 1.0;\n                    // The Smoother variants also let the finer octaves in more gently.\n                    float gain = (smoother > 0.5) ? 0.4 : 0.5;\n                    vec2 p = pos;\n                    float zScale = 1.0;\n                    for (int i = 0; i < 6; i++) {\n                        // Fractional weight = the octave fades in instead of popping when\n                        // Complexity is keyframed. Uniform across the draw, so the branch\n                        // really skips the octaves above it.\n                        float w = clamp(%P%Complexity - float(i), 0.0, 1.0) * amp;\n                        if (w > 0.0) {\n                            vec3 q = vec3(p, z * zScale) + seed;\n                            vec3 n = %FN%_noised(q, period, cycleOn, smoother);\n                            vec2 d;\n                            if (mode == 1 || mode == 4) {\n                                // Bulge: along the field\'s gradient \u2014 pixels are pushed off\n                                // its ridges, which reads as lumps of glass.\n                                d = n.yz * 0.5;\n                            } else if (mode == 2 || mode == 5) {\n                                // Twist: the curl of the same field \u2014 divergence-free, so\n                                // it swirls instead of piling up.\n                                d = vec2(-n.z, n.y) * 0.5;\n                            } else if (mode == 6) {\n                                d = vec2(0.0, (n.x - 0.5) * 2.0);            // Vertical\n                            } else if (mode == 7) {\n                                d = vec2((n.x - 0.5) * 2.0, 0.0);            // Horizontal\n                            } else if (mode == 8) {\n                                // Cross: x driven by a field that varies only down the\n                                // picture, y by one that varies only across it \u2014 the\n                                // woven look.\n                                float cx = %FN%_noised(vec3(seed.x, q.y, q.z), period, cycleOn, smoother).x;\n                                float cy = %FN%_noised(vec3(q.x, seed.y + 41.0, q.z), period, cycleOn, smoother).x;\n                                d = vec2(cx - 0.5, cy - 0.5) * 2.0;\n                            } else {\n                                // Turbulent: two independent fields, one per axis. The\n                                // second is a decorrelated slice of the same lattice, at\n                                // the same z, so it loops with the first.\n                                float v2 = %FN%_noised(q + vec3(31.7, 17.3, 0.0), period, cycleOn, smoother).x;\n                                d = vec2(n.x - 0.5, v2 - 0.5) * 2.0;\n                            }\n                            disp += d * w;\n                            norm += w;\n                        }\n                        amp *= gain;\n                        // Next octave: twice as fine, and turned so its lattice does not\n                        // line up with the one before (value noise shows its grid otherwise).\n                        p = vec2(p.x * 1.6 - p.y * 1.2, p.x * 1.2 + p.y * 1.6);\n                        zScale *= 2.0;\n                        // The loop stays closed per octave: z runs twice as fast, so the\n                        // lattice has to repeat over twice as many cells.\n                        period *= 2.0;\n                    }\n\n                    vec2 d = disp / max(norm, 1e-4);\n                    // Never further than Amount, whatever the field sums to: Pinning relies\n                    // on that bound to keep an edge pixel from reading past the edge.\n                    float len = length(d);\n                    if (len > 1.0) d /= len;\n                    d *= amount;\n\n                    // Pinning: the displacement fades to nothing over 2 x Amount from the\n                    // pinned edges of the layer\'s box. The unlocked kinds fade only the\n                    // component ACROSS the edge, so pixels still slide along it; the Locked\n                    // kinds hold both. Outside the box the weight is already zero, which is\n                    // what keeps a pinned edge straight: nothing beyond it reaches in.\n                    float m = max(2.0 * amount, 1e-3);\n                    float wx = smoothstep(0.0, m, min((uv.x - uLayerRect.x) * aspect, (uLayerRect.z - uv.x) * aspect));\n                    float wy = smoothstep(0.0, m, min(uv.y - uLayerRect.y, uLayerRect.w - uv.y));\n                    if (pinning == 1) {\n                        d.x *= wx;\n                        d.y *= wy;\n                    } else if (pinning == 2) {\n                        d.y *= wy;\n                    } else if (pinning == 3) {\n                        d.x *= wx;\n                    } else if (pinning == 4) {\n                        d *= min(wx, wy);\n                    } else if (pinning == 5) {\n                        d *= wy;\n                    } else if (pinning == 6) {\n                        d *= wx;\n                    }\n                    d.x /= aspect;                       // back to uv units\n                    return uv + d;\n                }\n    "

    invoke-static {v6, v2, v5}, Lgj1;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "UHt8fX5/QHp7fH1+f0B6e3xXfn9Aent8fX58CTw/OTt+GCwFHQ4cGRIlFA8DDQwaIxMIFRIQACgTHBRXfn9Aent8fX4vEj84NS43MA56MzU6Ni9APDczPCpkanp7fH1+f0B6eDkxLTpqent8fX5/QHorLjg9NhMzNDJ9MzoEMy4xLX45DDU6KGZUf0B6e3x9fn9DPzU4NDhVQHp7fFd+f0B6e3x9fn9Aent8fX5/FTQyOjIsMkApOjEtMjoSaB98KAo6GC4uLjhlVUB6e3x9fn9Aent8fX5/QHouMjQ4MBI3eyo4PW1ALw85JTszMzMhOWZ+f0B6dHN9b3AXdnttcjZVQHp7fH1+f0B6e3x9fn9Aei4yNDgwEjd7Kjg9a0AvFz0kOy0yPzgoZn5/QHp0c30qNwV6Nz0kOy1HKXs+MiZ/CTR7KDwsOAUueykrfr3gznsMNDAxCTQ8ey5+OgQ9Pi9Xfn9Aent8fX5/QHp7fH1+fxY7KSU0MDhALD4/b34pND8jZ1d+f0B6e3x9fn9Aent8fX5/"

    invoke-static/range {v5 .. v5}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "UFF8fX5/QHp7fH1+f0B6e3x9KDAJPnsxPDcxSHN7J1d+f0B6e3x9fn9Aent8fX5/QHp7fCs7PFJ6Lip9Y38XOyksCCh3Fg4+JHRlVWp6e3x9fn9Aent8fX5/QHp7fH1+f091ex8RHxIwBQ8TAhsbJx97KzIrMwR6KDE4Py1ALjM5fTwwEj4+LmZ+PkAtOi4tfi0FOz8vfTw6FC4+Ln04PgQzNTt9MSoUdFF8fX5/QHp7fH1+f0B6e3x9fn9AejI6fXYqFnQjfGF+b05qeyAhfioWdCN8Y35uTmp7ICF+KhZ0Inxhfm9OansgIX4qFnQifGN+bk5qcnwmVH9Aent8fX5/QHp7fH1+f0B6e3x9fn9AejwwAhgtAT0YMzExLUBneyo4PWtIanVsdGVVQHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7LjgqKhI0YFZ9fn9Aent8fX5/QHp7fH1+f0B6eyFXfn9Aent8fX5/QHp7fH1+f0B6e3w6MgAmKDo7HjEzDyh7YX0qOhguLi44bBtILw85JSoqEj93fCgodltQe3x9fn9Aent8fX5/QHp7fCBUf0B6e3x9fn9Aent8fX5/QA=="

    invoke-static/range {v6 .. v6}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, v6}, Lzn2;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-direct {v1, v5, v6, v2}, Liv0;-><init>(FILjava/lang/String;)V

    invoke-static {v1}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    new-instance v20, Lov0;

    const-string v36, "\n                uniform float %P%Displacement;   // which field drives the pixels \u2014 see the spec\n                uniform float %P%Amount;         // peak displacement, fraction of frame height\n                uniform float %P%Size;           // noise cell, fraction of frame height\n                uniform float %P%OffsetX;        // slides the field, frame-height units\n                uniform float %P%OffsetY;\n                uniform float %P%Complexity;     // octaves, fractional (fades the last one in)\n                uniform float %P%Evolution;      // degrees; 360 = one cell along the third axis\n                uniform float %P%CycleEvolution; // 1 = the field loops every Cycle revolutions\n                uniform float %P%Cycle;          // revolutions per loop\n                uniform float %P%RandomSeed;\n                uniform float %P%Pinning;        // which layer edges hold still \u2014 see the spec\n\n                // No sin() in the hash: sin-based hashes lose their high frequencies on the\n                // mobile GPUs that evaluate them at reduced precision, and the noise then\n                // shows a visible grid. Pure fract/multiply, like Fractal Noise\'s.\n                float %FN%_hash(vec3 p) {\n                    p = fract(p * 0.3183099 + vec3(0.1, 0.2, 0.3));\n                    p *= 17.0;\n                    return fract(p.x * p.y * p.z * (p.x + p.y + p.z));\n                }\n\n                // Value noise WITH its gradient \u2014 (value, d/dx, d/dy) \u2014 from one set of eight\n                // lattice taps. Bulge and Twist are built on the gradient, and differencing\n                // three separate samples would have tripled their cost for a worse answer.\n                //\n                // `period` wraps the lattice along z, which is what makes Evolution LOOP: a\n                // field whose lattice repeats every N cells repeats exactly every N cells, at\n                // no cost, where crossfading two fields would have breathed in amplitude\n                // half-way round. `smoother` picks the quintic fade over the cubic one: the\n                // cubic\'s second derivative is discontinuous at every cell wall, and since\n                // Bulge/Twist ARE the derivative, that shows as a faint crease \u2014 the\n                // \"Smoother\" variants exist to take it out.\n                vec3 %FN%_noised(vec3 x, float period, float cycleOn, float smoother) {\n                    vec3 p = floor(x);\n                    vec3 w = fract(x);\n                    vec3 u;\n                    vec3 du;\n                    if (smoother > 0.5) {\n                        u = w * w * w * (w * (w * 6.0 - 15.0) + 10.0);\n                        du = 30.0 * w * w * (w * (w - 2.0) + 1.0);\n                    } else {\n                        u = w * w * (3.0 - 2.0 * w);\n                        du = 6.0 * w * (1.0 - w);\n                    }\n                    float z0 = p.z;\n                    float z1 = p.z + 1.0;\n                    if (cycleOn > 0.5) {\n                        z0 = mod(z0, period);\n                        z1 = mod(z1, period);\n                    }\n                    float a = %FN%_hash(vec3(p.x, p.y, z0));\n                    float b = %FN%_hash(vec3(p.x + 1.0, p.y, z0));\n                    float c = %FN%_hash(vec3(p.x, p.y + 1.0, z0));\n                    float d = %FN%_hash(vec3(p.x + 1.0, p.y + 1.0, z0));\n                    float e = %FN%_hash(vec3(p.x, p.y, z1));\n                    float f = %FN%_hash(vec3(p.x + 1.0, p.y, z1));\n                    float g = %FN%_hash(vec3(p.x, p.y + 1.0, z1));\n                    float h = %FN%_hash(vec3(p.x + 1.0, p.y + 1.0, z1));\n                    float k1 = b - a;\n                    float k2 = c - a;\n                    float k3 = e - a;\n                    float k4 = a - b - c + d;\n                    float k5 = a - c - e + g;\n                    float k6 = a - b - e + f;\n                    float k7 = -a + b + c - d + e - f - g + h;\n                    float v = a + k1 * u.x + k2 * u.y + k3 * u.z\n                            + k4 * u.x * u.y + k5 * u.y * u.z + k6 * u.z * u.x\n                            + k7 * u.x * u.y * u.z;\n                    float dx = du.x * (k1 + k4 * u.y + k6 * u.z + k7 * u.y * u.z);\n                    float dy = du.y * (k2 + k5 * u.z + k4 * u.x + k7 * u.z * u.x);\n                    return vec3(v, dx, dy);\n                }\n\n                vec2 %FN%(vec2 uv) {\n                    float aspect = uTexelSize.y / uTexelSize.x;   // width / height\n                    int mode = int(%P%Displacement + 0.5);\n                    int pinning = int(%P%Pinning + 0.5);\n                    float smoother = (mode == 3 || mode == 4 || mode == 5) ? 1.0 : 0.0;\n                    float amount = max(%P%Amount, 0.0);\n                    float cell = max(%P%Size, 1e-3);\n\n                    // Noise space: frame-HEIGHT units (so a cell is square and the field is\n                    // the same size in the reduced-resolution preview as in the export),\n                    // slid by Offset, one unit per cell.\n                    vec2 pos = (vec2(uv.x * aspect, uv.y) - vec2(%P%OffsetX, %P%OffsetY)) / cell;\n                    // One revolution of Evolution is one cell along the third axis: the\n                    // field boils in place instead of sliding past like a texture.\n                    float z = %P%Evolution / 360.0;\n                    float cycleOn = step(0.5, %P%CycleEvolution);\n                    float period = max(floor(%P%Cycle + 0.5), 1.0);\n                    // Whole seeds only, shifting x/y and never z, so a keyframed seed jumps\n                    // between fields the way AE\'s does and the loop stays closed.\n                    vec3 seed = floor(%P%RandomSeed + 0.5) * vec3(13.0, 71.0, 0.0);\n\n                    vec2 disp = vec2(0.0);\n                    float norm = 0.0;\n                    float amp = 1.0;\n                    // The Smoother variants also let the finer octaves in more gently.\n                    float gain = (smoother > 0.5) ? 0.4 : 0.5;\n                    vec2 p = pos;\n                    float zScale = 1.0;\n                    for (int i = 0; i < 6; i++) {\n                        // Fractional weight = the octave fades in instead of popping when\n                        // Complexity is keyframed. Uniform across the draw, so the branch\n                        // really skips the octaves above it.\n                        float w = clamp(%P%Complexity - float(i), 0.0, 1.0) * amp;\n                        if (w > 0.0) {\n                            vec3 q = vec3(p, z * zScale) + seed;\n                            vec3 n = %FN%_noised(q, period, cycleOn, smoother);\n                            vec2 d;\n                            if (mode == 1 || mode == 4) {\n                                // Bulge: along the field\'s gradient \u2014 pixels are pushed off\n                                // its ridges, which reads as lumps of glass.\n                                d = n.yz * 0.5;\n                            } else if (mode == 2 || mode == 5) {\n                                // Twist: the curl of the same field \u2014 divergence-free, so\n                                // it swirls instead of piling up.\n                                d = vec2(-n.z, n.y) * 0.5;\n                            } else if (mode == 6) {\n                                d = vec2(0.0, (n.x - 0.5) * 2.0);            // Vertical\n                            } else if (mode == 7) {\n                                d = vec2((n.x - 0.5) * 2.0, 0.0);            // Horizontal\n                            } else if (mode == 8) {\n                                // Cross: x driven by a field that varies only down the\n                                // picture, y by one that varies only across it \u2014 the\n                                // woven look.\n                                float cx = %FN%_noised(vec3(seed.x, q.y, q.z), period, cycleOn, smoother).x;\n                                float cy = %FN%_noised(vec3(q.x, seed.y + 41.0, q.z), period, cycleOn, smoother).x;\n                                d = vec2(cx - 0.5, cy - 0.5) * 2.0;\n                            } else {\n                                // Turbulent: two independent fields, one per axis. The\n                                // second is a decorrelated slice of the same lattice, at\n                                // the same z, so it loops with the first.\n                                float v2 = %FN%_noised(q + vec3(31.7, 17.3, 0.0), period, cycleOn, smoother).x;\n                                d = vec2(n.x - 0.5, v2 - 0.5) * 2.0;\n                            }\n                            disp += d * w;\n                            norm += w;\n                        }\n                        amp *= gain;\n                        // Next octave: twice as fine, and turned so its lattice does not\n                        // line up with the one before (value noise shows its grid otherwise).\n                        p = vec2(p.x * 1.6 - p.y * 1.2, p.x * 1.2 + p.y * 1.6);\n                        zScale *= 2.0;\n                        // The loop stays closed per octave: z runs twice as fast, so the\n                        // lattice has to repeat over twice as many cells.\n                        period *= 2.0;\n                    }\n\n                    vec2 d = disp / max(norm, 1e-4);\n                    // Never further than Amount, whatever the field sums to: Pinning relies\n                    // on that bound to keep an edge pixel from reading past the edge.\n                    float len = length(d);\n                    if (len > 1.0) d /= len;\n                    d *= amount;\n\n                    // Pinning: the displacement fades to nothing over 2 x Amount from the\n                    // pinned edges of the layer\'s box. The unlocked kinds fade only the\n                    // component ACROSS the edge, so pixels still slide along it; the Locked\n                    // kinds hold both. Outside the box the weight is already zero, which is\n                    // what keeps a pinned edge straight: nothing beyond it reaches in.\n                    float m = max(2.0 * amount, 1e-3);\n                    float wx = smoothstep(0.0, m, min((uv.x - uLayerRect.x) * aspect, (uLayerRect.z - uv.x) * aspect));\n                    float wy = smoothstep(0.0, m, min(uv.y - uLayerRect.y, uLayerRect.w - uv.y));\n                    if (pinning == 1) {\n                        d.x *= wx;\n                        d.y *= wy;\n                    } else if (pinning == 2) {\n                        d.y *= wy;\n                    } else if (pinning == 3) {\n                        d.x *= wx;\n                    } else if (pinning == 4) {\n                        d *= min(wx, wy);\n                    } else if (pinning == 5) {\n                        d *= wy;\n                    } else if (pinning == 6) {\n                        d *= wx;\n                    }\n                    d.x /= aspect;                       // back to uv units\n                    return uv + d;\n                }\n    "

    const v37, 0x3ffc0

    const-string v21, "turbulent_displace"

    const-string v22, "Turbulent Displace"

    const-string v23, "Distorsi"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v20 .. v37}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v1, v20

    const-string v2, "Sharp"

    const-string v7, "Boxer"

    const-string v8, "Bend"

    const-string v9, "Marilyn"

    filled-new-array {v8, v9, v2, v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v7, Lch2;

    const/16 v17, 0x3c0

    const/16 v18, 0x0

    const-string v8, "amount"

    const-string v9, "Amount"

    const v10, 0x3e99999a    # 0.3f

    const/high16 v11, -0x3fc00000    # -3.0f

    const/high16 v12, 0x40400000    # 3.0f

    const/high16 v13, 0x42c80000    # 100.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v18}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    const-string v8, "style"

    const-string v9, "Style"

    invoke-static {v8, v9, v2, v3, v4}, Lv02;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Lch2;

    move-result-object v8

    new-instance v9, Lch2;

    const/16 v23, 0x3a0

    const/16 v24, 0x0

    const-string v14, "adjustToDistance"

    const-string v15, "Adjust To Distance"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    move-object/from16 v20, v19

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v13, v9

    invoke-direct/range {v13 .. v24}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v10, Lch2;

    const/16 v20, 0x3c0

    const/16 v21, 0x0

    const-string v11, "topX"

    const-string v12, "Top X"

    const/high16 v13, 0x3f000000    # 0.5f

    const/high16 v14, -0x40800000    # -1.0f

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v16, 0x42c80000    # 100.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v10 .. v21}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v11, Lch2;

    const/16 v21, 0x3c0

    const/16 v22, 0x0

    const-string v12, "topY"

    const-string v13, "Top Y"

    const/4 v14, 0x0

    const/high16 v15, -0x40800000    # -1.0f

    const/high16 v16, 0x40000000    # 2.0f

    const/high16 v17, 0x42c80000    # 100.0f

    const/16 v20, 0x0

    invoke-direct/range {v11 .. v22}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v12, Lch2;

    const/16 v22, 0x3c0

    const/16 v23, 0x0

    const-string v13, "baseX"

    const-string v14, "Base X"

    const/high16 v15, 0x3f000000    # 0.5f

    const/high16 v16, -0x40800000    # -1.0f

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v18, 0x42c80000    # 100.0f

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v23}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v13, Lch2;

    const/16 v23, 0x3c0

    const-string v14, "baseY"

    const-string v15, "Base Y"

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, -0x40800000    # -1.0f

    const/high16 v18, 0x40000000    # 2.0f

    const/high16 v19, 0x42c80000    # 100.0f

    const/16 v22, 0x0

    invoke-direct/range {v13 .. v24}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    filled-new-array/range {v7 .. v13}, [Lch2;

    move-result-object v2

    invoke-static {v2}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v7, Ltg2;

    const-string v8, "baseX"

    invoke-direct {v7, v8, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v9, Ltg2;

    const-string v10, "baseY"

    invoke-direct {v9, v10, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v12, Ltg2;

    const-string v13, "topX"

    invoke-direct {v12, v13, v10}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Ltg2;

    const-string v13, "topY"

    invoke-direct {v10, v13, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v9, v12, v10}, [Ltg2;

    move-result-object v7

    invoke-static {v7}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v13

    new-instance v15, Lh94;

    new-instance v7, Ld1;

    const/16 v9, 0x19

    invoke-direct {v7, v9}, Ld1;-><init>(I)V

    const/16 v9, 0x44c

    invoke-direct {v15, v9, v7}, Lh94;-><init>(ILra1;)V

    const-string v7, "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"

    invoke-static/range {v7 .. v7}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v6, v7}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v12

    new-instance v7, Lov0;

    const/16 v23, 0x0

    const v24, 0x7fdc0

    move-object v9, v8

    const-string v8, "bender"

    move-object v10, v9

    const-string v9, "Bender"

    move-object v14, v10

    const-string v10, "Distorsi"

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v5, v25

    invoke-direct/range {v7 .. v24}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    const-string v8, "Bottom Left Corner"

    const-string v9, "Bottom Right Corner"

    const-string v10, "Classic UI"

    const-string v11, "Top Left Corner"

    const-string v12, "Top Right Corner"

    filled-new-array {v10, v11, v12, v8, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "Front Page"

    const-string v10, "Front & Back Page"

    const-string v11, "Back Page"

    filled-new-array {v10, v11, v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "None"

    const-string v12, "This Layer"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v12, "Controls"

    const/4 v13, 0x4

    const-string v14, "controls"

    invoke-static {v14, v12, v8, v13, v0}, Lv02;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Lch2;

    move-result-object v27

    new-instance v28, Lch2;

    const/16 v38, 0x3c0

    const/16 v39, 0x0

    const-string v29, "foldPositionX"

    const-string v30, "Fold Position X"

    const v31, 0x3f333333    # 0.7f

    const/high16 v32, -0x40800000    # -1.0f

    const/high16 v33, 0x40000000    # 2.0f

    const/high16 v34, 0x42c80000    # 100.0f

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v28 .. v39}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v29, Lch2;

    const/16 v39, 0x3c0

    const/16 v40, 0x0

    const-string v30, "foldPositionY"

    const-string v31, "Fold Position Y"

    const v32, 0x3f333333    # 0.7f

    const/high16 v33, -0x40800000    # -1.0f

    const/high16 v34, 0x40000000    # 2.0f

    const/high16 v35, 0x42c80000    # 100.0f

    const/16 v38, 0x0

    invoke-direct/range {v29 .. v40}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v30, Lch2;

    const/16 v40, 0x3e0

    const/16 v41, 0x0

    const-string v31, "foldDirection"

    const-string v32, "Fold Direction"

    const/high16 v33, -0x3d900000    # -60.0f

    const/high16 v34, -0x3c4c0000    # -360.0f

    const/high16 v35, 0x43b40000    # 360.0f

    const/16 v36, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v30 .. v41}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v31, Lch2;

    const/16 v41, 0x3c0

    const/16 v42, 0x0

    const-string v32, "foldRadius"

    const-string v33, "Fold Radius"

    const v34, 0x3dcccccd    # 0.1f

    const/16 v35, 0x0

    const/high16 v36, 0x3f800000    # 1.0f

    const/high16 v37, 0x42c80000    # 100.0f

    const/16 v40, 0x0

    invoke-direct/range {v31 .. v42}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v32, Lch2;

    const/16 v42, 0x3e0

    const/16 v43, 0x0

    const-string v33, "lightDirection"

    const-string v34, "Light Direction"

    const/high16 v35, -0x3e100000    # -30.0f

    const/high16 v36, -0x3c4c0000    # -360.0f

    const/high16 v37, 0x43b40000    # 360.0f

    const/16 v38, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v32 .. v43}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    const-string v0, "render"

    const-string v8, "Render"

    invoke-static {v0, v8, v9, v3, v4}, Lv02;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Lch2;

    move-result-object v33

    const-string v0, "backPage"

    invoke-static {v0, v11, v10, v3, v4}, Lv02;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Lch2;

    move-result-object v34

    new-instance v35, Lch2;

    const/16 v45, 0x3c0

    const/16 v46, 0x0

    const-string v36, "backOpacity"

    const-string v37, "Back Opacity"

    const/high16 v38, 0x3f800000    # 1.0f

    const/16 v39, 0x0

    const/high16 v40, 0x3f800000    # 1.0f

    const/high16 v41, 0x42c80000    # 100.0f

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v35 .. v46}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v36, Lch2;

    const/16 v46, 0x3c0

    const/16 v47, 0x0

    const-string v37, "paperR"

    const-string v38, "Paper R"

    const/high16 v39, 0x3f800000    # 1.0f

    const/16 v40, 0x0

    const/high16 v41, 0x3f800000    # 1.0f

    const/high16 v42, 0x437f0000    # 255.0f

    const/16 v45, 0x0

    invoke-direct/range {v36 .. v47}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v37, Lch2;

    const/16 v47, 0x3c0

    const/16 v48, 0x0

    const-string v38, "paperG"

    const-string v39, "Paper G"

    const/high16 v40, 0x3f800000    # 1.0f

    const/16 v41, 0x0

    const/high16 v42, 0x3f800000    # 1.0f

    const/high16 v43, 0x437f0000    # 255.0f

    const/16 v46, 0x0

    invoke-direct/range {v37 .. v48}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v38, Lch2;

    const/16 v48, 0x3c0

    const/16 v49, 0x0

    const-string v39, "paperB"

    const-string v40, "Paper B"

    const/high16 v41, 0x3f800000    # 1.0f

    const/16 v42, 0x0

    const/high16 v43, 0x3f800000    # 1.0f

    const/high16 v44, 0x437f0000    # 255.0f

    const/16 v47, 0x0

    invoke-direct/range {v38 .. v49}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    filled-new-array/range {v27 .. v38}, [Lch2;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    new-instance v8, Lnz;

    const-string v12, "paperB"

    const/4 v13, 0x0

    const-string v9, "Paper Color"

    const-string v10, "paperR"

    const-string v11, "paperG"

    invoke-direct/range {v8 .. v13}, Lnz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    new-instance v0, Ltg2;

    invoke-direct {v0, v14, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Ltg2;

    const-string v9, "foldPositionY"

    invoke-direct {v8, v9, v5}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v9, -0x3d600000    # -80.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v10, Ltg2;

    const-string v11, "foldDirection"

    invoke-direct {v10, v11, v9}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3ec28f5c    # 0.38f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v11, Ltg2;

    const-string v12, "foldRadius"

    invoke-direct {v11, v12, v9}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v8, v10, v11}, [Ltg2;

    move-result-object v0

    invoke-static {v0}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v33

    new-instance v0, Lh94;

    new-instance v8, Ld1;

    const/16 v9, 0x1a

    invoke-direct {v8, v9}, Ld1;-><init>(I)V

    const/16 v9, 0x578

    invoke-direct {v0, v9, v8}, Lh94;-><init>(ILra1;)V

    const-string v8, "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"

    invoke-static/range {v8 .. v8}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v9, v6, v8}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v32

    new-instance v27, Lov0;

    const/16 v43, 0x0

    const v44, 0x7f9c0

    const-string v28, "page_turn"

    const-string v29, "Page Turn"

    const-string v30, "Distorsi"

    const/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v27 .. v44}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v0, v27

    new-instance v8, Lch2;

    const/16 v18, 0x3e0

    const/16 v19, 0x0

    const-string v9, "bend"

    const-string v10, "Bend"

    const/high16 v11, 0x42340000    # 45.0f

    const/high16 v12, -0x3c4c0000    # -360.0f

    const/high16 v13, 0x43b40000    # 360.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v19}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v9, Lch2;

    const/16 v19, 0x3c0

    const/16 v20, 0x0

    const-string v10, "anchor"

    const-string v11, "Anchor"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x42c80000    # 100.0f

    const/16 v18, 0x0

    invoke-direct/range {v9 .. v20}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v10, Lch2;

    const/16 v20, 0x3e0

    const/16 v21, 0x0

    const-string v11, "angle"

    const-string v12, "Angle"

    const/high16 v14, -0x3c4c0000    # -360.0f

    const/high16 v15, 0x43b40000    # 360.0f

    const/16 v16, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v10 .. v21}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    filled-new-array {v8, v9, v10}, [Lch2;

    move-result-object v8

    invoke-static {v8}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const-string v8, "anchor"

    invoke-static {v8, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v33

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lh94;

    new-instance v8, Ld1;

    const/16 v9, 0x1b

    invoke-direct {v8, v9}, Ld1;-><init>(I)V

    const/16 v9, 0x4b0

    invoke-direct {v2, v9, v8}, Lh94;-><init>(ILra1;)V

    const-string v8, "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"

    invoke-static/range {v8 .. v8}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v9, v6, v8}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v32

    new-instance v27, Lov0;

    const v44, 0x7fdc0

    const-string v28, "bend"

    const-string v29, "Bend"

    const-string v30, "Distorsi"

    const/16 v36, 0x0

    move-object/from16 v35, v2

    invoke-direct/range {v27 .. v44}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v2, v27

    const-string v8, "Up"

    const-string v9, "Down"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Lch2;

    const/16 v19, 0x3c0

    const/16 v20, 0x0

    const-string v10, "curl"

    const-string v11, "Curl"

    const v12, 0x3ecccccd    # 0.4f

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x42c80000    # 100.0f

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v20}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v10, Lch2;

    const/16 v20, 0x3c0

    const-string v11, "radius"

    const-string v12, "Radius"

    const v13, 0x3f19999a    # 0.6f

    const/high16 v14, 0x3f000000    # 0.5f

    const/high16 v15, 0x41200000    # 10.0f

    const/high16 v16, 0x42c80000    # 100.0f

    const/16 v19, 0x0

    invoke-direct/range {v10 .. v21}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v11, Lch2;

    const/16 v21, 0x3e0

    const/16 v22, 0x0

    const-string v12, "angle"

    const-string v13, "Angle"

    const/4 v14, 0x0

    const/high16 v15, -0x3c4c0000    # -360.0f

    const/high16 v16, 0x43b40000    # 360.0f

    const/16 v17, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v11 .. v22}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    const-string v12, "roll"

    const-string v13, "Roll"

    invoke-static {v12, v13, v8, v3, v4}, Lv02;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Lch2;

    move-result-object v3

    filled-new-array {v9, v10, v11, v3}, [Lch2;

    move-result-object v3

    invoke-static {v3}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v3, "radius"

    invoke-static {v3, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lh94;

    new-instance v4, Ld1;

    const/16 v5, 0x1c

    invoke-direct {v4, v5}, Ld1;-><init>(I)V

    const/16 v5, 0x514

    invoke-direct {v3, v5, v4}, Lh94;-><init>(ILra1;)V

    const-string v4, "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"

    invoke-static/range {v4 .. v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v9, v6, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v13

    new-instance v8, Lov0;

    const/16 v24, 0x0

    const v25, 0x7fdc0

    const-string v9, "curl"

    const-string v10, "Curl"

    const-string v11, "Distorsi"

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v8 .. v25}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    filled-new-array {v1, v2, v8, v7, v0}, [Lov0;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lji0;->a:Ljava/util/List;

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 1

    sget-object v0, Lji0;->a:Ljava/util/List;

    return-object v0
.end method
