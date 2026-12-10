.class public final Lgfa1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Ljava/util/List;
    .locals 40

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Amount"

    const v6, 0x40c00000    # 6.0f

    const v7, 0x0

    const v8, 0x42200000    # 40.0f

    const v9, 0x40a00000    # 5.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "radius"

    const-string v5, "Kernel"

    const v6, 0x40a00000    # 5.0f

    const v7, 0x3f800000    # 1.0f

    const v8, 0x41400000    # 12.0f

    const v9, 0x41a00000    # 20.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "sigma"

    const-string v5, "Sigma"

    const v6, 0x3fe66666    # 1.8f

    const v7, 0x3e99999a    # 0.3f

    const v8, 0x40a00000    # 5.0f

    const v9, 0x42480000    # 50.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "angle"

    const-string v5, "Angle"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x43340000    # 180.0f

    const v9, 0x40000000    # 2.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "amountY"

    const-string v5, "Vertical %"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x40000000    # 2.0f

    const v9, 0x42c80000    # 100.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "separate"

    const-string v5, "Separate Axes"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "preserveEdges"

    const-string v5, "Preserve Edges"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "clampEdge"

    const-string v5, "Clamp Edges"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FQg6ODQrLFsvNTU7MS0Nej0wMj8rQC8INTozPlsvNTU7MS0Nej0wMj8rQC8aMjoyOlsvNTU7MS0Nej0wMj8rQC8aMTIrMRQDYCkzNzkPKDZ8OzIwAS57KQ47LwEoOig4ZSoOMz0zLzN/BjY0PSl+KjAoPi84LCkFHz87OC1kFTQyOjIsMkA8NzM8Kn8VGTc9MC4aBD0+Zys/LRkzNTt9KDoDaHsqCTsnW1AtOT5qfxQ7K3QrOzxSei4qdCU2BnIuHzE/MhAfPzs4YG9Ob3IpK2M8DDs2LHUrKUwsPj9vdm9OanJwKzs8UnJqcm13dlsoPigoLDFALj4kKSstBWgfdCgKOhguLi44cioWc2AhVygwCT57MTw3MUhzICo4PWtAOWthKTsnFC8pOW8adxUOPiQpKy0Fdi0IOCZ2WzM1KH0VYgk0L3Q+Mj4NKnMpDz87CS8ocGxwb0xraXJtd3ZbLD4/b347CShgNTt2KjM/Kz0vPysFZGtyaHckBDMpYSs7PFJyanJtcm9OanJnIDszEz8gOjExPhR6OmEvPzsJOzUvdSseDj03OXRlOwkoZio4PW1IOTQvdT92TCkyMnU/dklhJio4PW1AKS85LWM7CShxKQk7JwU2CDUnO3UVGzYzKDArSmp1bGhlKQU5b3wuKzJdLD4/aXZvTmpyZzsyMAEueysuKzJdanVsZjgwEnIyMil+Nl13am5mN2Nda2lnNHV0SSEyOnV/dwE4KHQ0d2Erc3InOzIwAS57K2A7JxBydjoxMT4UcjJ2NHdwSGh1bHcrDAk9Nj13KwwJPTY9dHdkFj84aH0tYhQ7K3QrCjoYcSgoOC51BjY0PSl2NklzYDU7diowKD4vOCwpBR8/OzgtYVB0bnUmODMPOy98OWMzBTQ8KDV2LE4oPD5wPW9OKDw+dGUoSmc+JC12cgRwP3ZkbnFQc2AhLisyS2codiplKBMvNndgKWQdJy05Pmp/AjYuLmAtKg11Nj0ldigTLzZwbDtyVHNgNTt2KjM/Kz0vPysFZGtyaHckFj84bn0tKwUqDWErOzxScmtybXJuTmpydigKOhg/Nw80JDpKLxoxMisxFHAuHTAxKg4uAnZtcG9VYS05Pmp/EyxmKjg9a0hqdWx0ZTkMNToofSkpXWp1bGY4MBJyMjIpfjZdd2puZjdjXWtpZzR1dEkhMjp1f3cBOCh0NHdhK3NyJzsyMAEueytgOycQcnY6MTE+FHIydjR3cEhodWx3KwwJPTY9dysMCT02PXR3ZBMscGEpPy9ILA85JXUsFD8rCnc4Mw87L3Q0d3ZKLWArK3ViF2EmIT8yKhJncz4xKy1LKS1zMD8nSC0tcGw7clRzcnZtcGpbJzwwAhgtAT0YMzExLV04NykvZSI="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_gauss"

    const-string v18, "Gaussian Blur"

    const-string v19, "Blur"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "focus"

    const-string v5, "Focus Y"

    const v6, 0x3f000000    # 0.5f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "range"

    const-string v5, "Sharp Range"

    const v6, 0x3e6147ae    # 0.22f

    const v7, 0x3ca3d70a    # 0.02f

    const v8, 0x3f19999a    # 0.6f

    const v9, 0x43fa0000    # 500.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "falloff"

    const-string v5, "Falloff"

    const v6, 0x3e800000    # 0.25f

    const v7, 0x3ca3d70a    # 0.02f

    const v8, 0x3f19999a    # 0.6f

    const v9, 0x43fa0000    # 500.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Blur Amount"

    const v6, 0x40a00000    # 5.0f

    const v7, 0x0

    const v8, 0x41a00000    # 20.0f

    const v9, 0x41200000    # 10.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "angle"

    const-string v5, "Band Angle"

    const v6, 0x0

    const v7, -0x3dcc0000    # -45.0f

    const v8, 0x42340000    # 45.0f

    const v9, 0x40a00000    # 5.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "highlight"

    const-string v5, "Bokeh Boost"

    const v6, 0x3e99999a    # 0.3f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "invert"

    const-string v5, "Invert Focus"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "saturate"

    const-string v5, "Blur Saturate"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qJjU4KS5lKg4zPTMvM38GNjQ9KX4qMjs1OzhlKg4zPTMvM38GNjQ9KX4qJjs3MDI4OVsvNTU7MS0Nej0wMj8rQC8aMTIrMRRhLjI0ODASN3s6MTE+FHouHTM5MwVhLjI0ODASN3s6MTE+FHouFDQ5NwwzPDQpZSoOMz0zLzN/BjY0PSl+Kik0LTkvKmQVNDI6MiwyQDw3MzwqfxUJOigoLD4UP2AqPCwmCTQ8fCs7PFJ6LQg4JmRqLDQ1OX4yATM1dHQlKQU5b3w+bmIUPyMoKCw6Uh5zKQk7JxQvKTlxKAsFInJnOzIwAS57PWAsPgQzOjIudiohNDwwOHdkFj84bn0wYhY/OG51LTYOcjp1cT0wE3I6dXRlOQw1Oih9OjYTLmY9Py13BDUvdCsKOhh3a3JocjFJc2A6MTE+FHo2YS4zMA8uMy8pOy9ILwk9Mzk6TC8JPTM5OksvHT0xMjAGPHc4NC0rSWEyOnUrFg4sPi4pYG9Ob3IxYG9xUHc2Zys7PFR6KCkwYykFOW90bXBvSWE9MDI/K0AtKCkwY29OamA6Mix3CTQvfDRjclZhMmBgaGQJcXB1JjgwEnIyMil+NV13bWc3YmJWYTF3dnckFj84aH0tYhQ/IygoLDpSHnMpCTsnFC8pOXEoCwUicCo4PW1IPDczPCp3CXN3OjExPhRyMXV0dCo0PyM5MQ02Gj9xKRwzMBU0L3ZtcG1KN3JnOzIwAS57K2A7JxBydjoxMT4UcjJ2NHU1SjBydm1wb1VzYDU7diooMzw0MTc4CC5lbHNudhdwZm1zbnQVEjI7NTI2BzIvdjkxK0gpdS46PHMWPzhvdW5xUmtpanFucVdrbm5xbnFQbWludHd1UnRrZy4rMktnKHYqZSgTLzZ3YClkHSctOT5qfwI2Li5gLSoNdSwvKDNkAjYuLnMsOAJwZjE0JndRdGtwbHBvSy8IPSkrLQEuPnBscG9JYTwwAhgtAT0YMzExLV03MiR1PW9MODcpL3IySWEm"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_tilt"

    const-string v18, "Tilt Shift"

    const-string v19, "Blur"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Distance"

    const v6, 0x3d75c28f    # 0.06f

    const v7, 0x0

    const v8, 0x3e99999a    # 0.3f

    const v9, 0x447a0000    # 1000.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "angle"

    const-string v5, "Angle"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x43b40000    # 360.0f

    const v9, 0x3f800000    # 1.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "samples"

    const-string v5, "Quality"

    const v6, 0x41400000    # 12.0f

    const v7, 0x40800000    # 4.0f

    const v8, 0x41c00000    # 24.0f

    const v9, 0x41200000    # 10.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "curve"

    const-string v5, "Curve"

    const v6, 0x0

    const v7, -0x40800000    # -1.0f

    const v8, 0x3f800000    # 1.0f

    const v9, 0x42c80000    # 100.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "amountY"

    const-string v5, "Y Weight"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x40000000    # 2.0f

    const v9, 0x42c80000    # 100.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "bidir"

    const-string v5, "Bidirectional"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "useAlpha"

    const-string v5, "Weight by Brightness"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "weave"

    const-string v5, "Weave"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FRs1OzE7ZBU0MjoyLDJAPDczPCp/FQk6MS0yOhNhLjI0ODASN3s6MTE+FHouHygsKQVhLjI0ODASN3s6MTE+FHouHTAxKg4uAmcoMDYGNSkxfTgzDzsvfCgcNgQzKWcoMDYGNSkxfTgzDzsvfCgLLAUbNyw1P2QVNDI6MiwyQDw3MzwqfxUNPj0rO2QWOyklNDA4QCw+P29+KTQ/I2dXKDAJPnsxPDcxSHMgOjExPhR6OmEvPzsJOzUvdSseDj03OXRlKQU5aXw5YykFOWl0PjEsSDtycC43MUg7cnYoHzIPLzUoBHd1FRs2MygwK1szNSh9EGIJNC90PjI+DSpzKQ4/MhA2Pi9xanFQdmloc252SWEtOT5qfwE5OGErOzxUcmtybXdkBjY0PSl+KBMvNmFtcG9bPDQudTcxFHoyYW1lNlxob2c0dXRJITI6dX93CWRmEnR3JAY2ND0pfitdLxk1OTctXmp1aWJ2OQw1Oih1N3ZPPDczPCp3LndqdXBucVVzYXQ7MjABLnM1dHE5DDU6KHUQclFzcmcpYytLLxgpLyg6Si5xKHd2bk5qdih0dG1OamA1O3YqNz86Kjhgb05vcih2YywJNHMod29tTmpydm1wb1JhLTk+bH8VLGYqCTsnSz5xKGYoOgNuey9gKjoYLi4uOGwbSC8POSUqKhI/dykrd2QGNjQ9KX4oXS8OLzgfMxAyOmJtcGpfNzokdS1xAXY/Myl2LE4oPD5xKDoDaXNsc2xuUmx3bHNpblVod2xzbmhSaHJ1dGRuTmpgPT49dF0pcStmKSwVN3BhKmUiHT03AxssPgcZNDAyLGIXKS4xY25xUGU6Pz5xKBMvNmYpOycULyk5bxp3FQ4+JCkrLQV2LQg4JnZbJw=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_motion"

    const-string v18, "Motion Blur"

    const-string v19, "Blur"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Amount"

    const v6, 0x3d75c28f    # 0.06f

    const v7, 0x0

    const v8, 0x3e99999a    # 0.3f

    const v9, 0x447a0000    # 1000.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "centerX"

    const-string v5, "Center X"

    const v6, 0x3f000000    # 0.5f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "centerY"

    const-string v5, "Center Y"

    const v6, 0x3f000000    # 0.5f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "samples"

    const-string v5, "Quality"

    const v6, 0x41400000    # 12.0f

    const v7, 0x40800000    # 4.0f

    const v8, 0x41c00000    # 24.0f

    const v9, 0x41200000    # 10.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "falloff"

    const-string v5, "Falloff"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x40400000    # 3.0f

    const v9, 0x42c80000    # 100.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "spin"

    const-string v5, "Spin"

    const v6, 0x0

    const v7, -0x40800000    # -1.0f

    const v8, 0x3f800000    # 1.0f

    const v9, 0x42c80000    # 100.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "zoom"

    const-string v5, "Zoom Mode"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "keepCenter"

    const-string v5, "Sharp Center"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FRk+Mik7LThhLjI0ODASN3s6MTE+FHouHzgwKwUoAmcoMDYGNSkxfTgzDzsvfCgNPg0qNzkuZSoOMz0zLzN/BjY0PSl+KiY7NzAyODlbLzU1OzEtDXo9MDI/K0AvCCw0MGQVNDI6MiwyQDw3MzwqfxUANDMwZSoOMz0zLzN/BjY0PSl+Kis/PiweOzEUPylnKz8tGTM1O30oOgNoeyoJOydbUC0zNDp/DTsyMnV3JBY/OG59PWIWPzhudSscBTQvOS8GcxUZPjIpOy05c2AqOD1tQD4yLmAoCwUidj9mODMPOy98OTcsFGc3OTM5KwhyPzUvd2QJNC98E2M2Di5zPzE/MhByLg88My8MPyhwaXBvTGhvcm13dlssPj9pfj4DOWYqOD1rSGp1bHRlOQw1Oih9LTcBPj5hKBU6BSoYOTMqOhJka3JoYS8PLXM/MT8yEHI/NS4qdVJ0a3BtcG9Ma3VsdHIqJjs3MDI4OUlganJtZTYGci4GMjEyXmp1aXQlOQ8oczUzKn8JZ2tnNGJtVGEyd3Z3JAk8c311N2FdFHJ1JjgzDzsvfDtjbk5qdikcMzAVNC92LjY+BD9xdDsyMAEuczV0cTkMNToodRByUXNyZzw9PEtnLzklKioSP2kYdSsLBSIvKS87cwNxPzUvdDlJYSYhIDszEz8gOjIsdwk0L3w0Y29bM2duaWU2S3FyJzQ4d0FyMmJgEHZJIT0wMj8rQDtmKRwzMBU0L3YuNj4EP3EpDi42DnBzOjExPhRyMnVyODMPOy90E3NuSXdrcmh3dVZ0a2c7MjABLnsvYC02DnI6dXE9MF05NC91P3ZbOzg/dmMrBSIvKS87bSRyLgg4JisVKD5wPnUyAS5pdD4xc00pdy9xPTBJcD81L3dkHScmOzEBGRI7PB8yMjASZzo/PnE5DDU6KHUQdlsn"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_radial"

    const-string v18, "Radial Blur"

    const-string v19, "Blur"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Blur Size"

    const v6, 0x40c00000    # 6.0f

    const v7, 0x0

    const v8, 0x41c00000    # 24.0f

    const v9, 0x41200000    # 10.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "blades"

    const-string v5, "Aperture Blades"

    const v6, 0x40c00000    # 6.0f

    const v7, 0x40400000    # 3.0f

    const v8, 0x41400000    # 12.0f

    const v9, 0x41c80000    # 25.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "rotate"

    const-string v5, "Aperture Rotation"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x43b40000    # 360.0f

    const v9, 0x3f800000    # 1.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "brightness"

    const-string v5, "Bokeh Brightness"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x40400000    # 3.0f

    const v9, 0x42c80000    # 100.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "threshold"

    const-string v5, "Highlight Only"

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "chromatic"

    const-string v5, "Bokeh Chromatic"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "catEye"

    const-string v5, "Cat\'s Eye"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "additive"

    const-string v5, "Additive Blend"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FRg3PTk7LFsvNTU7MS0Nej0wMj8rQC8JMyk/KwVhLjI0ODASN3s6MTE+FHouHi83OAguNTkuLWQVNDI6MiwyQDw3MzwqfxUOMy44LTcPNj9nKDA2BjUpMX04Mw87L3woHTcSNTY9KTc8Wy81NTsxLQ16PTAyPytALxg9KRsmBWEuMjQ4MBI3ezoxMT4Uei4dOTo2FDMtOWYoPhIjMjI6fikFOWl8Kwo6GGFRKjI3O0A3OjUzdnYbLD4/aX48UGcvOSUqKhI/aRh1KwsFIi8pLztzFg4+JHRlNg4uexdgZmQWPzhofT88A2ctOT5qd1B0a3VmODMPOy98Ki0qDWdrcm1lOQw1Oih9LDAUZyk9OTc+DilzKQ8xKwEuPnVmODMPOy98E2MyASJzKR8yPgQ/KHBucG9JYT0zL3Y2Di57NWBzFFszZ2EWZTZLcXInOzEtSDM1KH00Yk0RYDZhYxRbMHB3dCU5DDU6KH04J108NzM8KncJc3Q6MTE+FHIQdWY4Mw87L3w7J2IGNjQ9KXY1SXU9MDI/K0gRcmc7MjABLnsuYDI6Dj0vNHUoOgNoczolcjkZc3JnNDh3QXIpYmxwb0lzIDoxMT4UejoyOmM+FDs1dDsncwYicncvMStbPDczPCp/EDU3JWAuMBdyOj4udjwPKXM9Mzl1LnBrcmh3dkxqdW9od2QGNjQ9KX4oXXJqcm1zLUlwKzMxJ2QJPHMpHj8rJSM+Ym1wakktcWEwNydIa3VscSx1UXRjcG1waklhLTk+bH8VLGYqCTsnSyw+P292ORh2PSV0dCo0PyM5MQ02Gj9xKRwzMBU0L2crOzxUeihhKTsnFC8pOW8adxUOPiQpKy0Fdi4qdGU5DDU6KH0yYgQ1L3QucC0HOHcqOD1sSGp1bmxsaUxqdWtsa21ManVsamxtSXNgPT49dF0pcSt3Kx0SMzw0KTA6EylgKy4rMktnLGcgIyIWPzhofTwwC2csLygzYVB0a2M8PTxPLSgpMGQpBTlvdG1wb0lhMjp1KxwIKDQxPCo2A2Rrcm13JBY/OGh9PDALCGYqOD1rSGp1bHRyPQ8xGWErOzxUcmtybXdkBjY0PSl+KBJna3JtcigCZ2tybWU5DyhzNTMqfwlndhdmN2NdEWA1dnV2Gzw0LnU3MRR6MWFwFWQKZmYXZjR0S3MgOjExPhR6PSRgODMPOy90NHdwBjY0PSl2FElhPTAyPytAPCJhOzIwAS5zNnRxOQw1Oih1FXZbPDczPCp/Emc3OTM5KwhyLTk+bHcGInc6JHd2WzM9dHx2LV5rdWx0dyQGNjQ9KX4+Dj1mPSk/MUg8InA7JnZLKDQoZjgzDzsvfC0xMxlnKzMqdj4CKXM/Mi13ATQ8dhN0b05vcnVxbnFTb3JnOzIwAS57K2B2bk5qdi50dC8PNiJnPzE0MnFmKDgmKxUoPm4Zdio0PyMoKCw6TCwPOSV1KQU5aXQ7JnMGI3J2KAo6GD83DzQkOkovGjEyKzEUcHNtc250FRkzLjIzPhQzOHZtcGxJc3UudylkFyhwYSplPQ8xGXdgKjoYLi4uOGwbSC8POSUqKhI/dyoJOydLLD4/b3Y5GHY9JXR0KjQ/IzkxDTYaP3EpHDMwFTQvdnVvcVB3Lh81LDANOy81PnRvTmlydXM8dRdhLD52YyhbJyYhPzE0XSw+P2l2KBJka3JtYT0PMQlyL3EoEmA5MzZwLUw4NDdzOXMXOGVsc25gAjUwHnM8cBc4YT4yNXECdjkzNnA+SWEmOzEBGRI7PB8yMjASZy4dOTo2FDMtOWNucVVlOGx2KDoDbnM+MjVxEj05cG1wb0lgNj0ldjxQdjkzNndkHQ=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_bokeh"

    const-string v18, "Bokeh Blur"

    const-string v19, "Blur"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Amount"

    const v6, 0x3f19999a    # 0.6f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "radius"

    const-string v5, "Radius"

    const v6, 0x40c00000    # 6.0f

    const v7, 0x3f800000    # 1.0f

    const v8, 0x41a00000    # 20.0f

    const v9, 0x41a00000    # 20.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "gloss"

    const-string v5, "Gloss"

    const v6, 0x3f000000    # 0.5f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "highKeep"

    const-string v5, "Highlight Keep"

    const v6, 0x3f000000    # 0.5f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "gamma"

    const-string v5, "Gamma"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3f000000    # 0.5f

    const v8, 0x40000000    # 2.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "sat"

    const-string v5, "Saturation"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x40000000    # 2.0f

    const v9, 0x42c80000    # 100.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "skinSafe"

    const-string v5, "Skin Safe"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "detailBack"

    const-string v5, "Detail Back"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FQg6ODQrLFsvNTU7MS0Nej0wMj8rQC8cMDItLFsvNTU7MS0Nej0wMj8rQC8TNTo2FAU/K2coMDYGNSkxfTgzDzsvfCgZPg03OmcoMDYGNSkxfTgzDzsvfCgNPhRhLjI0ODASN3s6MTE+FHouDzY3MTM7PTlmKzEJPDQuMH45DDU6KH0rGwUuOjUxHD4DMWAqPCwmCTQ8fCs7PFJ6LQg4JmRqLDQ1OX4yATM1dHQlKQU5b3w+bmIUPyMoKCw6Uh5zKQk7JxQvKTlxKAsFInJnKzs8VHooKTBjKQU5b3RtcG9JYT0wMj8rQC0oKTBjb05qYDUzKn8rZzIyKXY8DDs2LHUrDQE+Mikucm5OandubXBvSXNgOjIsdwk0L3w0Y3JSamA1YWNtUGEyd3Z3JAk8c311Pz0TcjJ1YxV2SSE9My92Ng4uezZgc21QYTFgYGxvWzBwd3QlNgZyenQ8PCxIMHJiFnd2Gyw+P2l+LF0uPiQpKy0FaB90KAo6GC4uLjhyKTQ/I3crOzxScj0wMj8rSDNycDsyMAEuczZ0d3UVDj4kODIMCSA+dWY4Mw87L3wqYzoYKnNxOzIwAS5zNXc3dApwMXVyODMPOy90FnQUSXBrcmt3ZAk8cykONTYOCTo6OGBvTm9yJzsyMAEuey82NzFdKTYzMio3Ey4+LHVucVBud2xzbGpMKXUucC1xAnNgK3djMgkic21zbnNQdGhpcS00CTRyZyAtKg1xZi93KWQXKS4xdmMoWycmISAoOgNuez4xKy1dKS4xcjM+GHIsLygzc1E/dmh0ZTkMNToofTJiBDUvdD5ucRI9OXArOzxTcmtyb29tVnZrcmpvalJ2a3JtaW1Sc3JnKzs8U3o/OSk/NgxnOGxzLDgCdzkwKCxxEj05Zys7PFN6NCkpHWICNi4ucyw4AmEyOnUrGwUuOjUxHD4DMWVsc2t2Dy8vH3ZjOwUuOjUxdC8PLXM/MT8yEHI3cG1wb0xrdWx0ciooMzw0Fjs6EHBocm13dVB0Y2cyKysjZyszKnY8DDs2LHUxKhQZd2xzbnNRdGt1cSg6A2lzbXNucBUdOjEwP3ZJYT0wMj8rQDY8YTkxK0g1LigecikFOWh0bXBtUWhtcG1waFFvaXBtcG9XaGl1dGUwFS4YYTA3J0gsPj9udjMHc3czKCocTC8IPSl3ZAc2BBovPzgjNTczL2MpBTlvdD4yPg0qczE0JncDanUuOjxzDy8vH3ErHg01LjIpd3NQdGtwbHBvSXY4bHM/dlsn"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_gloss"

    const-string v18, "Gloss Blur"

    const-string v19, "Blur"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "strength"

    const-string v5, "Strength"

    const v6, 0x3dcccccd    # 0.1f

    const v7, 0x0

    const v8, 0x3ecccccd    # 0.4f

    const v9, 0x43fa0000    # 500.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "centerX"

    const-string v5, "Center X"

    const v6, 0x3f000000    # 0.5f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "centerY"

    const-string v5, "Center Y"

    const v6, 0x3f000000    # 0.5f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "samples"

    const-string v5, "Quality"

    const v6, 0x41600000    # 14.0f

    const v7, 0x40800000    # 4.0f

    const v8, 0x41c00000    # 24.0f

    const v9, 0x41200000    # 10.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "curve"

    const-string v5, "Curve"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3e4ccccd    # 0.2f

    const v8, 0x40400000    # 3.0f

    const v9, 0x42c80000    # 100.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "spin"

    const-string v5, "Twist"

    const v6, 0x0

    const v7, -0x40800000    # -1.0f

    const v8, 0x3f800000    # 1.0f

    const v9, 0x42c80000    # 100.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "inward"

    const-string v5, "Zoom Inward"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "centerSharp"

    const-string v5, "Sharp Centre"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qMy4pOTM5KwhhLjI0ODASN3s6MTE+FHouHzgwKwUoA2coMDYGNSkxfTgzDzsvfCgdOg4uPi4EZSoOMz0zLzN/BjY0PSl+KjM7NiwxOyxbLzU1OzEtDXo9MDI/K0AvGCkvKDpbLzU1OzEtDXo9MDI/K0AvCCw0MGQVNDI6MiwyQDw3MzwqfxUTNSs8LDtbLzU1OzEtDXo9MDI/K0AvGDkzKjoSCTM9Ly5kFjspJTQwOEAsPj9vfik0PyNnVygwCT57MTw3MUhzICo4PW1AOWYqOD1tSC8YOTMqOhICdykeOzEUPykFdGUpBTlpfDk3LV0sDzklczxbMzUofRBiCTQvdD4yPg0qcykOPzIQNj4vcWpxUHZpaHNudklhLTk+an8BOThhKzs8VHJrcm13ZAY1KXQ0MCtAM2ZsZjdjUm5gNXZ1dhszPXR8djZeZxV1dCU5DDU6KH04YgY2ND0pdjZJdT0wMj8rSBR2bXRlOV0qNCt1OHMVGS4uKzt2Wzw3MzwqfxM5Zm1zbnQVCS8uODA4FDJxOnd2Kik0LD0vOmFQdG5jcG9xUGBqcm13ZAY2ND0pfj5dLwgsNDB1FQkvLjgwOBQycTp3bXFQYT0wMj8rQClmLzQwdwFzdz8yYzwPKXM9dGUpBTlpfCgoYgNxNj0pbHcDNXdxLnIsTDk0dXc6NhJwKD9mPzwDcWYoOCYrFSg+bhl2KjQ/IygoLDpMLy11ZiMiFj84aH08MxUoZj0+PXAGNjQ9KXYRSWEyOnUrHAU0LzkvDTcBKCtibXBqSSE9MDI/K0A+ZjA4MDgUMnM4NCx2Wzg3KS9jMgkicyg4JisVKD5uGXYqND8jKCgsOkwsDzkld3MCNi4ucS0yDzUvNC4qOhBya3Jtcm9OaW5wOXd2Wyc8MAIYLQE9GDMxMS1dODcpL2Ui"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_zoom"

    const-string v18, "Zoom Blur"

    const-string v19, "Blur"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Length"

    const v6, 0x3d4ccccd    # 0.05f

    const v7, 0x0

    const v8, 0x3e800000    # 0.25f

    const v9, 0x447a0000    # 1000.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "angle"

    const-string v5, "Direction"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x43b40000    # 360.0f

    const v9, 0x3f800000    # 1.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "samples"

    const-string v5, "Quality"

    const v6, 0x41400000    # 12.0f

    const v7, 0x40800000    # 4.0f

    const v8, 0x41c00000    # 24.0f

    const v9, 0x41200000    # 10.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "taper"

    const-string v5, "Taper"

    const v6, 0x3f000000    # 0.5f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "bias"

    const-string v5, "Bias"

    const v6, 0x0

    const v7, -0x40800000    # -1.0f

    const v8, 0x3f800000    # 1.0f

    const v9, 0x42c80000    # 100.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "thicken"

    const-string v5, "Thicken"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x40400000    # 3.0f

    const v9, 0x42c80000    # 100.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "unidir"

    const-string v5, "One Direction"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "sampleAlpha"

    const-string v5, "Alpha Aware"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FRs1OzE7ZBU0MjoyLDJAPDczPCp/FQk6MS0yOhNhLjI0ODASN3s6MTE+FHouCDwuOhJhLjI0ODASN3s6MTE+FHouHjQ/LFsvNTU7MS0Nej0wMj8rQC8PNDQ9NAU0YCkzNzkPKDZ8OzIwAS57KQgwNgQzKWcoMDYGNSkxfTgzDzsvfCgNPg0qNzkcMi8IO2AqPCwmCTQ8fCs7PFJ6LQg4JmRqLDQ1OX4yATM1dHQlOQw1Oih9P2ISOz81PDAsSC8aMjoyOklhLTk+bH8EZy05Pmx3AzUodDx3cxMzNXQ8d3ZKLxoxMisxFGEtOT5sfxA/KSxgKDoDaHNxOXAmTD51JHR0KjQ/IzkxDTYaP3EpCTY2AzE+Mndsb05qYDUzKn8uZzIyKXY8DDs2LHUrDAE3KzA4LXNUdGtwb2pxUHNyZys7PFR6Oj8+YykFOW90bXBvSWE9MDI/K0AtKCkwY29OamA6Mix3CTQvfDRjb1szZ25pZTZLcXInNDh3QXIyYmAQdkkhPTAyPytALmYpCDA2BDMpYm1wal88NzM8KncJc3Q6MTE+FHIVcWx3ZUg8NzM8KncJc3Q6MTE+FHIVcWx3clB0bnVmKnRdLxk1PC11UHRuZzsyMAEueytgb3FQdy4IPC46EnA6Pi52K0lwaXJtZShdNzokdSlzUHRrdWYoOgNoeykrYyk0PyN3OXQrWyw+P2l+LF0uPiQpKy0FaB90KAo6GC4uLjhyKhZzYDU7diozOzYsMTseDCozPWNucVVzLHZgMz4YcihyPHI7Dy5zL3MsOAJ2LTk+bXdQdGltb2hzUHRsbWhsc1B0a2tvbHZJc2A9Pj10XSlxK2YpLBU3cGEqZSIdPTcDGyw+Bxk0MDIsYhcpLjFjbnFQZTo/PnEoEy82Zik7JxQvKTlvGncVDj4kKSstBXYtCDgmdlsn"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_dir"

    const-string v18, "Directional Blur"

    const-string v19, "Blur"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Rotation"

    const v6, 0x41700000    # 15.0f

    const v7, 0x0

    const v8, 0x42b40000    # 90.0f

    const v9, 0x40a00000    # 5.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "centerX"

    const-string v5, "Center X"

    const v6, 0x3f000000    # 0.5f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "centerY"

    const-string v5, "Center Y"

    const v6, 0x3f000000    # 0.5f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "samples"

    const-string v5, "Quality"

    const v6, 0x41400000    # 12.0f

    const v7, 0x40800000    # 4.0f

    const v8, 0x41c00000    # 24.0f

    const v9, 0x41200000    # 10.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "radius"

    const-string v5, "Radial Falloff"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x40400000    # 3.0f

    const v9, 0x42c80000    # 100.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "curve"

    const-string v5, "Curve"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3e4ccccd    # 0.2f

    const v8, 0x40400000    # 3.0f

    const v9, 0x42c80000    # 100.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "keepCenter"

    const-string v5, "Sharp Centre"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "bidir"

    const-string v5, "Bidirectional"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FRk+Mik7LThhLjI0ODASN3s6MTE+FHouHzgwKwUoAmcoMDYGNSkxfTgzDzsvfCgNPg0qNzkuZSoOMz0zLzN/BjY0PSl+KjI7PzUoLWQVNDI6MiwyQDw3MzwqfxUZLi4rO2QVNDI6MiwyQDw3MzwqfxURPjktHToOLj4uZisxCTw0LjB+OQw1Oih9Kx0JPjIuZig+EiMyMjp+KQU5aXwrCjoYYVEqMjc7QDc6NTN2dhssPj9vfjxdLD4/b3YqIz81KDgsB0wvGDkzKjoSA3JnKzs8UnorYSsKOhh3OGc7MjABLns4NC0rXTY+MjoqN0gqcmc7MjABLns6PDIzXSo0K3U9MwE3K3Q5NywUcGlybXJvTmp3bXNudkwvCT05NyoTc2A1Myp/LmcyMil2PAw7Nix1KwwBNyswOC1zVHRrcG9qcVBzcmcrOzxUejo/PmMpBTlvdG1wb0lhPTMvdjYOLns1YG5kCWZpaGY3dEtzIDU7dn5IM2VhE3d2Gzw3MzwqfxRnPTAyPytIM3JzOzIwAS5zEnBvdlszPXQoHDYEMylibXBqSS52YW1walsuZi80OTFILnJ2LTEoSDs5L3UqdkwvGCkvKDpJYT0wMj8rQDtmLjw6NgE0KHQoHzIPLzUodzg+DDZxKHRlOQw1Oih9LWITMzV0PHdzAzVmPzItdwFzYD0+PXRdLj4kKSstBWgfdCgKOhguLi44cjxLNzoob3Y8D3Z2L3EtcwM1cnYtd2QdJy05Pmp/AjYuLmA/PAN1PTAyPytIFHJnNDh3FRE+OS0dOg4uPi5jbnFVczkwKCxiDTMjdCk7JxQvKTlvGncVDj4kKSstBXYtCDgmdkw4NykvciwNNTQoNS0rBSpzbHNuc1B0aWlxOjYTLnJ1ZjkzPxwpPTodMAw1KWE/MioSYSY="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_spin"

    const-string v18, "Spin Blur"

    const-string v19, "Blur"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Streak Length"

    const v6, 0x3df5c28f    # 0.12f

    const v7, 0x0

    const v8, 0x3ecccccd    # 0.4f

    const v9, 0x43fa0000    # 500.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "angle"

    const-string v5, "Streak Angle"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x43b40000    # 360.0f

    const v9, 0x3f800000    # 1.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "threshold"

    const-string v5, "Highlight Only"

    const v6, 0x3f19999a    # 0.6f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "samples"

    const-string v5, "Quality"

    const v6, 0x41800000    # 16.0f

    const v7, 0x40800000    # 4.0f

    const v8, 0x41c00000    # 24.0f

    const v9, 0x41200000    # 10.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "decay"

    const-string v5, "Decay"

    const v6, 0x3f19999a    # 0.6f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "sat"

    const-string v5, "Colour Boost"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x40000000    # 2.0f

    const v9, 0x42c80000    # 100.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "radial"

    const-string v5, "Radial Streaks"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "additiveS"

    const-string v5, "Additive"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FRs1OzE7ZBU0MjoyLDJAPDczPCp/FQ4zLjgtNw82P2coMDYGNSkxfTgzDzsvfCgNPg0qNzkuZSoOMz0zLzN/BjY0PSl+KiQ/OD0kZSoOMz0zLzN/BjY0PSl+KjM7L2coMDYGNSkxfTgzDzsvfCgMPgQzOjBmKzEJPDQuMH45DDU6KH0rHgQ+Mig0KDozYS09Lyc2Dj17Kjg9bUAsDzklZVUWNTI4fTM+CTRzdSYoOgNuez9tYysFIi8pLzttJHIuCDgmKxUoPnArCjoYc2A1Myp/LmcyMil2PAw7Nix1KwwBNyswOC1zVHRrcG9qcVBzcmcrOzxTejo/PmMpBTlodG1wb0lhPTAyPytALSgpMGNvTmpgOjIsdwk0L3w0Y29bM2duaWU2S3FyJzQ4d0FyMmJgEHZJIT0wMj8rQC5mOjExPhRyMnVyODMPOy90E3NuSWEtOT5sfwRhMjp1Kw0BPjI9MWBvTm9yJys7PFJ6KWErCjoYd2tyaGU7XTY+MjoqN0gocmJsO3JVZSlzMTsxBy4zdC93dRUbNjMoMCtaLD4/b3ZvTmpyZyA7MxM/IDoxMT4UejphLz87CTs1L3UrHg49Nzl0ZTtdLD4/b3Y8DylzPXRyLAk0cz10d3UVGzYzKDArWyctOT5qfxNnLzklKioSP2kYdSsLBSIvKS87cxYOPiR2OnUUc2A6MTE+FHo3YTkxK0gpdS46PHMWPzhvdW5xUmtpanFucVdrbm5xbnFQbWludHdkBjY0PSl+KF0pNjMyKjcTLj4sdSsLCCg+LzUxMwR2anJtcjNJcHNtc25yFR4+PzwndRRzYD0+PXRdKXUuOjx1F2EsLygzdF0tYCEgKDoDaXsvKSw6ATFmKy4rMl5qdWxiPzwDdSwvKDNlFj84b3VucVBzYDoxMT4Uejc7YDowFHIoKC87Pgt2LTk+bXdQdGltb2hzUHRsbWhsc1B0a2tvbHZJYSgoLzs+C2c2NSV2KQU5aHQxOXZMKS8uOD80TC8IPSl3ZAc2BBovPzgjNTczL2MqIT4/NSk3KQUJZWxza2AWPzhodT0zATcrdD5ucRI9OXcuKi0FOzBwbXBvTGt1bHRyPFB0OnVnKDoDbnM/MT8yEHI2PSV2PFB0KTs/ciwUKD49NndzUHRrcGxwb0l2OGxzP3ZbJw=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_zoomline"

    const-string v18, "Streak Blur"

    const-string v19, "Blur"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Amount"

    const v6, 0x3f19999a    # 0.6f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "radius"

    const-string v5, "Radius"

    const v6, 0x40a00000    # 5.0f

    const v7, 0x3f800000    # 1.0f

    const v8, 0x41a00000    # 20.0f

    const v9, 0x41a00000    # 20.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "glow"

    const-string v5, "Glow"

    const v6, 0x3ecccccd    # 0.4f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "halo"

    const-string v5, "Halo"

    const v6, 0x3e99999a    # 0.3f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "gamma"

    const-string v5, "Gamma"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3f000000    # 0.5f

    const v8, 0x40000000    # 2.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "mixLuma"

    const-string v5, "Luma Mix"

    const v6, 0x3f000000    # 0.5f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "midonly"

    const-string v5, "Midtones Only"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "preserve"

    const-string v5, "Preserve Detail"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FQg6ODQrLFsvNTU7MS0Nej0wMj8rQC8cMDIpZBU0MjoyLDJAPDczPCp/FRI6MDJlKg4zPTMvM38GNjQ9KX4qJzs2MTxlKg4zPTMvM38GNjQ9KX4qLTMjECgzPlsvNTU7MS0Nej0wMj8rQC8WNTkRMQwjYCkzNzkPKDZ8OzIwAS57KQ0sOhM/KSo4ZSkBKCI1Mzl/Fj84bn0oCwUiYFYrMTYEejY9NDB3SSEtOT5qfwNqZig4JisVKD5uGXYqND8jKCgsOkwsDzkld2QWPzhofS0qDWctOT5qd1B0a3VmODMPOy98Ki0qDWdrcm1lNg4uexdgNzEUcjgwPDMvSC8JPTk3KhN2anJtcm1QdGt1dGU5DyhzNTMqfwlndm5tZTZcZ2lsZjd0S3MgNTt2fkg7OS91N3ZeEXJ1JjgwEnIyMil+NV13aWxmNGNdaGtnN3V0SSEyOnV/dwE4KHQ3d2Erc3InKzs8VHooYSk7JxQvKTlvGncVDj4kKSstBXYtCDgmdBY/OG51ODMPOy90NHdzBjY0PSl2NUlzcSkJOycFNgg1Jzt2Wzw3MzwqfxdnPiQtdnIGNjQ9KXY2SjNwNnc0dk88NzM8KncrcBB1d25xVHNgLygzdF0pcStmKSwVN3BhKmUiHScmKjg9a0A4NykvYywVN3QxPCZ3FykuMXFvOk1ucmcrOzxTejwwMiliAjYuLnMsOAJwLhsxMShbPDczPCp/DGc/Myl2PFB0KTs/cikFOWh0bXBtUWhtcG1waFFvaXBtcG9XaGl1dGU5DDU6KH0zNgRnKDEyMSsIKS85LXZvTmpucG1wbFV2N3V3dm5OanYvMDEwFDIoKDgud1B0bXBtcGZVdjd1dGUpBTlofDIrKyNnNjUldjxQdCk7P3I9DC8pci85PUwvFjUlEioNO3JnNDh3FRcyOBIwMxlka3JodzAVLhhhMDcnSDUuKB5yPFB0KTs/dHdRdGtxMDc7Smp1b3R1MBUuGHYwNztKa3VvcW5xVXNgMygqHEtnPDAyKXUVEjowMmUwFS4YYS0xKEg5Nz0wLncPLy8fcW5xUHZqcm13cxY/OG91b3FQdS4bPDMyAXNyZzQ4dxUKKTkuOy0WP2Vsc2t2Dy8vH2AzNhhyNCkpHXMDanUuOjx0QHI0KSkdcgNqdS46PHZKanVkcW5xU3NgOzEBGRI7PB8yMjASZy05Pmp3AzY6MS12Mgkicz9tcC0HOHczKCocTC8aMTIrMRRzd2xzbnNRdGt1cT1vTjtyZyA="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_soft"

    const-string v18, "Soft Focus"

    const-string v19, "Blur"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Amount"

    const v6, 0x3f19999a    # 0.6f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "angle"

    const-string v5, "Angle"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x43b40000    # 360.0f

    const v9, 0x3f800000    # 1.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "ratio"

    const-string v5, "Anisotropy"

    const v6, 0x40800000    # 4.0f

    const v7, 0x3f800000    # 1.0f

    const v8, 0x41400000    # 12.0f

    const v9, 0x41a00000    # 20.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "samples"

    const-string v5, "Quality"

    const v6, 0x41400000    # 12.0f

    const v7, 0x40800000    # 4.0f

    const v8, 0x41c00000    # 24.0f

    const v9, 0x41200000    # 10.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "bias"

    const-string v5, "Bias"

    const v6, 0x0

    const v7, -0x40800000    # -1.0f

    const v8, 0x3f800000    # 1.0f

    const v9, 0x42c80000    # 100.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "scale"

    const-string v5, "Scale"

    const v6, 0x41400000    # 12.0f

    const v7, 0x3f800000    # 1.0f

    const v8, 0x42200000    # 40.0f

    const v9, 0x41200000    # 10.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "diagonal"

    const-string v5, "Diagonal"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "normalize"

    const-string v5, "Normalize"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FRs1OzE7ZBU0MjoyLDJAPDczPCp/FQg6KDQxZBU0MjoyLDJAPDczPCp/FQk6MS0yOhNhLjI0ODASN3s6MTE+FHouHjQ/LFsvNTU7MS0Nej0wMj8rQC8IPzwyOlsvNTU7MS0Nej0wMj8rQC8fNTw5MA47N2coMDYGNSkxfTgzDzsvfCgQMBI3OjA0JDpbLDouJDcxB3otOT5sfxYOPiRmVCkPMz98MD82DnJyJzsyMAEuez1gLD4EMzoyLnYqITQ8MDh3ZBY/OG59OmIWPzhudT0wE3I6dXEtNg5yOnV0ZSkFOWl8LWMpBTlpdHA6cRl2P3Ild2QJNC98E2M2Di5zPzE/MhByLg88My8MPyhwaXBvTGhvcm13dlssPj9pfj4DOWYqOD1rSGp1bHRlOQw1Oih9KSwVN2Zsc25kBjUpdDQwK0AzZmxmN2NSbmA1dnV2GzM9dHx2Nl5nFXV0JTkMNToofSpiSDw3MzwqdwlzdDoxMT4UchVxbHdyUHRudXYrHQk7KHZtcGtbLD4/b34wBjxmOHcqdRUOPiQ4MgwJID52KB8yDy81KHcrDAM7NzlmNzlILx81PDkwDjs3Ym1wakk1PTp2Yy9KLnEpCTsnBTYINSc7dRUbNjMoMCtKLwg/PDI6Ty8JPSk3MFs8NzM8Kn8XZz4kLXZyFHAvdm5wb0lhOj8+dWIUPyMoKCw6Uh5zKQk7JxQvKTlxKAsFInAzOzh2Si1gKy4rMktnLGcgIykFOW98PzIqEmc6Pz5xMgEicysuKzJMaz5xaXdkCTxzKRMxLQ07NzUnO2FQdG51Jig6A257LygzYhY/OGh1bnFQc2A6MTE+FHooK2BucVBhPTMvdjYOLns1YHNsWzNnYW5lNktxcic7MS1IMzUofTRiTWlgNmFjbFswcHd0JSwVN3BhKTsnFC8pOW8adxUOPiQpKy0Fdi0IOCZ0Fj84bnU4Mw87L3Q0d3MGNjQ9KXY1SXNxKQk7JwU2CDUnO3UVGzYzKDArSi8IPzwyOkpqdW90ZSwXcWZtc25kHSc5MCgsYg0zI3Q/MioSdigpMHEsF3Zrcm53ZB09NwMbLD4HGTQwMixiAjYuLmYj"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_aniso"

    const-string v18, "Anisotropic Blur"

    const-string v19, "Blur"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Amount"

    const v6, 0x3f19999a    # 0.6f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "radius"

    const-string v5, "Radius"

    const v6, 0x40c00000    # 6.0f

    const v7, 0x3f800000    # 1.0f

    const v8, 0x41a00000    # 20.0f

    const v9, 0x41a00000    # 20.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "colorSigma"

    const-string v5, "Colour Sigma"

    const v6, 0x3e3851ec    # 0.18f

    const v7, 0x3ca3d70a    # 0.02f

    const v8, 0x3f19999a    # 0.6f

    const v9, 0x43fa0000    # 500.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "spaceSigma"

    const-string v5, "Space Sigma"

    const v6, 0x3fc00000    # 1.5f

    const v7, 0x3e99999a    # 0.3f

    const v8, 0x40800000    # 4.0f

    const v9, 0x42c80000    # 100.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "detail"

    const-string v5, "Detail Restore"

    const v6, 0x3e4ccccd    # 0.2f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "sat"

    const-string v5, "Saturation"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x40000000    # 2.0f

    const v9, 0x42c80000    # 100.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "denoise"

    const-string v5, "Denoise Mode"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "gamma"

    const-string v5, "Gamma Correct"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FQg6ODQrLFsvNTU7MS0Nej0wMj8rQC8YMzExLTMzPDE8ZSoOMz0zLzN/BjY0PSl+KjMqOj84DTYHNzpnKDA2BjUpMX04Mw87L3woGjoUOzIwZisxCTw0LjB+OQw1Oih9KwwBLmApMzc5Dyg2fDsyMAEueykZOzEPMyg5ZisxCTw0LjB+OQw1Oih9KxgBNzY9Zig+EiMyMjp+KQU5aXwrCjoYYVEqMjc7QDc6NTN2dhssPj9pfjxQZy85JSoqEj9pGHUrCwUiLykvO3MWDj4kdGUpBTlofD8/LAVnLhs8MzIBZGtyaGEvDy1zPzE/MhByOGxzLDgCdmtybXJuTmpycCs7PFNyaXJvd3ZaOWtyLzk9Wyw+P25+LBU3Zio4PWxIanVsdGU5DDU6KH0pLBU3ZmxzbmQJNC98FmM2Di5zPzE/MhByLg48OjYVKXdtc25zUmp1bHR3ZAY1KXQ0MCtAM2Zxb25kCWZmbm1lNktxcic0OHdBcjo+LnY2SWQQdXQlOQ8oczUzKn8KZ3ZubWU1XGdpbGY0dEtzIDU7dn5IOzkvdTR2XhFydSYoOgNuey9gKjoYLi4uOGwbSC8POSUqKhI/dyoJOydLLD4/b3Y5DDU6KHU3dkw8NzM8KncKc3J2KAo6GD83DzQkOklhLTk+bX8TOGYpGj8yDTtlbHNrYBA1LHQ+Mj4NKnMvcyw4AnZrcm1ybk5qcnArOzxTcmlyb3d2Wil1Ljo8ZAY2ND0pfjwEZzc5MzkrCHIoPnA8PhM/cmc7MjABLnsrLmM6GCpzcTsyMAEuczV3N3QKcDF1cnZtTmpxKQ4uPgM/CDU6Mz5KLwgsPD06MzM8MTx3dls8NzM8Kn8XOWY5JS53TTk/dj46cEhodWx3KxwPNjQuDjc4DTtxKR4xMw8oCDU6Mz5Jc2AvKDN0XSk5diotdRc5YCsuKzJLZywvdyk8WycmISAoOgNpez4xKy1dKS4xcjM+GHIsLygzc1E/dmh0ZTYGci4bPDMyAWRrcmh3PQwvKWEtMShIOTc9MC53AjYuLnFucVB2anJtd3MWPzhvdW9xUHVpcm93dls4NykvdWJIODovOHN3FR06MTA/YVB0bmMtMShIOTc9MC53AjYuLnFucVB2anJtd3MWPzhvdW5xUHNyd312PFB0KTs/cz0MLyl1d25xUGA4bHMsOAJ3OTAoLHZJcGtybWUpBTlofDIrKyNnNjUldjxQdCk7P3I9DC8pcCgfMg8vNSh0ZTYGci4YOCo+CTZlbHNudg8vLx9gMzYYcjQpKR1zDy8vH3Z2PFB0KTs/cz0MLyl1dysbBS46NTFyKiE3NCkzKnZbMz10KBo6DjUyLzhgb05vcjMoKhxdOTc9MC53Dy8vH3FucVB2anJtd2QGNjQ9KX4zB2c/Myl2MBUuGHArOzxTcmtyb29tVnZrcmpvalJ2a3JtaW1Sc3JnMisrI2c2NSV2KQU5aHQxOXZMNS4oHnIqMzsvdWY5Mz8cKT06HTAMNSlhKzs8VHI0KSkdcwNqdT10ZSI="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_bilat"

    const-string v18, "Edge Aware Blur"

    const-string v19, "Blur"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Frost"

    const v6, 0x3f000000    # 0.5f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "scale"

    const-string v5, "Grain Scale"

    const v6, 0x41a00000    # 20.0f

    const v7, 0x40000000    # 2.0f

    const v8, 0x42f00000    # 120.0f

    const v9, 0x40000000    # 2.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "radius"

    const-string v5, "Blur Radius"

    const v6, 0x40800000    # 4.0f

    const v7, 0x0

    const v8, 0x41800000    # 16.0f

    const v9, 0x41a00000    # 20.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "chromatic"

    const-string v5, "Chromatic"

    const v6, 0x3e99999a    # 0.3f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "light"

    const-string v5, "Light Refract"

    const v6, 0x3e99999a    # 0.3f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "seed"

    const-string v5, "Seed"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x42c80000    # 100.0f

    const v9, 0x40000000    # 2.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "blurBehind"

    const-string v5, "Blur Behind"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "bright"

    const-string v5, "Brighten"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FQk4PTE7ZBU0MjoyLDJAPDczPCp/FQg6ODQrLFsvNTU7MS0Nej0wMj8rQC8YNC8xMgEuMj9mKzEJPDQuMH45DDU6KH0rEwk9MyhmKzEJPDQuMH45DDU6KH0rDAU/P2coMDYGNSkxfTgzDzsvfCgcMxUoGTk1NzEEYS4yNDgwEjd7OjExPhR6Lh4vNzgILmAqPCwmCTQ8fCs7PFJ6LQg4JmRqPDczPCp/CDsoNHUoOgNoeyx0JS0FLi4uM345Ejs4KHUtNg5yPzMpdi9MLD4/b3ZuUnRiZGRmc1didW5ubXZJcS4PODs7SXBvb2prZ05vb2lud2QdUD0wMj8rQDQ0NS47dxY/OG59LnYbLD4/b342XTw3MzIsdxBzdzpgOC0BOS90LXdkBmc9djt0d1N0a3FvcG9KPHJnOzIwAS57PWA2PhMyczV0cj1dMjovNXY2Syw+P292bk5qd2xzbnZJdjhhNT8sCHIydys7PFJya3Jtcm5OanJ1cTpiCDsoNHU3dBY/OG51b3FQdmpybXd2Wyg+KCgsMUA3MiR1MzYYcjpwP3I5TiJycDA3J0g5dzhxOHEYc3c6cyd2WydRKjI3O0A3OjUzdnYbLD4/aX48UGcvOSUqKhI/aRh1KwsFIi8pLztzFg4+JHRlOQw1Oih9MG5dNDQ1Ljt3Fg4+JHcrDAM7Nzl0ZTkMNToofTBtXTQ0NS47dxYOPiR3KwwDOzc5dm1oTmpyZys7PFJ6MTUpY3cWPzhudTBuTDRpdXBucVVzcSkcMzAVNC92bXBvWGEtOT5sfwozL25gNDYUcC4fNSwwDTsvNT5lKQU5aHw+MTNbOTQwcyxiFD8jKCgsOlIecykJOycULyk5cSgLBSJwNjQqdAozL250cC1bOTQwczliFD8jKCgsOlIecykJOycULyk5cSgLBSJwNjQqdk49YD8yMnECZy85JSoqEj9pGHUrCwUiLykvO3MWDj4kdjQ2FHcxNSlsdk44YDU7dioiNi4uHzs3CTQ/Ym1wakkhLTk+bX8CNmYqOD1sSGp1bHRlOQw1Oih9KWJQdGtnNDArQBFmNTMqdwM2OjEtdioyOz81KC1zUHRrcGxocVBzcmc7MS1IMzUofTdiTWttZzRiYlFsYDV2dXYbMz10fHY+AilzNXRgFElzIDoyLHcJNC98N2NyUWxgNmFjblZhMXd2dyQJPHN9dT89E3IxdWMVdkkhOTB2YysFIi8pLzttJHIuCDgmKxUoPnArCjoYcTE1KXUpBTlpdDsyMAEuczV0cjkMNToodTR2SXAuCDgmOgwJMiY4d3ESPTlnKnViUXRrZyAjIh05NDBgKWFQdGtjMDcnSDk0MHE8M08td2xza2pJYDgzMWUiBjY0PSl+MxRnPzMpdisFIi8pLzttJHIuCDgmKxUoPnArCjoYcTE1KXdxEj05cCs7PFNya3Jvb21Wdmtyam9qUnZrcm1pbVJzcmc+MTNKZ2pybXUqLDM8NCl0dwwudmxza3ZKanVqZjc5SC8ZLjQ5NxRka3JodzwPNmYxNCZ3AzU3cD4yPg0qcz8yMnVRdGtkcW5xUHZqcm13c1B0bXVmOTM/HCk9Oh0wDDUpYSs7PFRyODA8My9IOTQwcW5xUHZqcm13cwNqdT10ZSI="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_glass"

    const-string v18, "Frosted Glass"

    const-string v19, "Blur"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Amount"

    const v6, 0x3f333333    # 0.7f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "radius"

    const-string v5, "Defocus Radius"

    const v6, 0x41000000    # 8.0f

    const v7, 0x3f800000    # 1.0f

    const v8, 0x41c00000    # 24.0f

    const v9, 0x41200000    # 10.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "rings"

    const-string v5, "Rings"

    const v6, 0x40400000    # 3.0f

    const v7, 0x3f800000    # 1.0f

    const v8, 0x40c00000    # 6.0f

    const v9, 0x42480000    # 50.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "ringTone"

    const-string v5, "Ring Brightness"

    const v6, 0x3f000000    # 0.5f

    const v7, 0x0

    const v8, 0x3fc00000    # 1.5f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "highlight"

    const-string v5, "Highlight Bloom"

    const v6, 0x3f000000    # 0.5f

    const v7, 0x0

    const v8, 0x3fc00000    # 1.5f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "vesica"

    const-string v5, "Vesica Factor"

    const v6, 0x3e99999a    # 0.3f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "clampEdge"

    const-string v5, "Clamp Edges"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "bloomBack"

    const-string v5, "Bloom Back"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FQg6ODQrLFsvNTU7MS0Nej0wMj8rQC8JNTM5LFsvNTU7MS0Nej0wMj8rQC8JNTM5Cw80PmcoMDYGNSkxfTgzDzsvfCgWNgcyNzU6NitbLzU1OzEtDXo9MDI/K0AvDTkuNzwBYS4yNDgwEjd7OjExPhR6Lh8xPzIQHz87OGUqDjM9My8zfwY2ND0pfioiNjQzMBw+AzFgKjwsJgk0PHwrOzxSei0IOCZkaiw+P2l+KwEqcyo4PW1ALy11Jjc5SC8YMDwzLyU+PDljbnFVcy4qYD0zATcrdCgoc1B0a3BscG9JYSk5KSstDnovOSUqKhI/aRh1KwsFIi8pLztzFSxyZyBUKQ8zP3wwPzYOcnInKzs8VHo4bGAqOhguLi44bBtILw85JSoqEj93Kgk7J0lhLTk+bX8BOThhKzs8U3Jrcm13ZAY2ND0pfigTLzZhbXBvWzM1KH0VYgk0L3Q+Mj4NKnMpDz87CS8ocGxwb0xob3Jtd3ZbPDczPCp/EjM1Oy5jMgEicykPNzEHKXdtc252Wzw0LnU3MRR6MmFwbGtbM2dhb2pkCXFwdSY3OUh7cz0/LXcJc2UXdHckBjUpdDQwK0AwZnFvamQKZmZuaWU1S3FyJzQ4d0FyOj4udjVJZBB1dCU5DDU6KH0sYgw/NTspNncWPzhudTgzDzsvdDR3cwY2ND0pdjVJc3JzOzIwAS5zF3RlOQw1Oih9PzEJKTRhbHBvTS8NOS43PAFwc21zbnIBOCh0OzIwAS5zNnR3cAY2ND0pdhRJc2A6MTE+FHosYXVucVVxa3JodDwPKXMudyw2Dj0odmtwbVhpamRobXZJcC4ONDA4NDU1OXZucVVhLHZgPzEJKTRnKzs8VHooYSk/L0gsDzkldSkFOWl0OzIwAS5zNXRyOQw1Oih1NHZJcC4IOCY6DAkyJjh3ZAY2ND0pfjNdPjQodS1xEj05cCs7PFNya3Jvb21Wdmtyam9qUnZrcm1pbVJzcmcqdGJRdGt3KBY2BzI3NTo2K0opNjMyKjcTLj4sdW5xVnZqcm1yM0lwaXJtZT4DOXBhLnAtBzhxK2YpLBU3cGEqZSIdJyYqOD1sQDg3KS9jKBMvNmJtcG9fOzg/ciksFTdhKjg9bEhqdWx0ZSkFOWh8MisrI2c2NSV2PFB0KTs/cj0MLylwKB8yDy81KHRlNgZyLh4xMTANGDo/NmBvTm9yJys7PFN6OTAyMTJdLD4/bnZvTmpyZzsyMAEueytgbnFQYT0zL3Y2Di57NWBza1szZ2FpZTZLcXInOzEtSDM1KH00Yk1uYDZhY2tbMHB3dCUpBTlvfC5jKwEqcyoJOydLLD4/b3Y5DDU6KHU3dkw8NzM8KncKc3J2KAo6GD83DzQkOkovCT05NyoTcGtyaHdkAjY0MzB1YhN0KTs/dCwNNTQoNS0rBSpzbHNpc1F0a3A5MStIKXUuOjxzFj84b3VucVJraWpxbnFXa25ucW5xUG1pbnR3dlstcGFscG9bJyYzKCocS2d7dCpgb05qZD4xMTANdSxmKzs8U3Jrcm13dkovEzU6NjMJPTMod25xVWEmOzEBGRI7PB8yMjASZy05Pmp3AzY6MS12MBUuGHBtcG9Ma3VsdHI8UHQ6dWYj"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_defocus"

    const-string v18, "Defocus"

    const-string v19, "Blur"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "size"

    const-string v5, "Block Size"

    const v6, 0x3d4ccccd    # 0.05f

    const v7, 0x3ba3d70a    # 0.005f

    const v8, 0x3e4ccccd    # 0.2f

    const v9, 0x44fa0000    # 2000.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Blend"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "softness"

    const-string v5, "Softness"

    const v6, 0x3e99999a    # 0.3f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "aspect"

    const-string v5, "Aspect Fix"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3f000000    # 0.5f

    const v8, 0x40000000    # 2.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "gamma"

    const-string v5, "Gamma"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3f000000    # 0.5f

    const v8, 0x40000000    # 2.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "sat"

    const-string v5, "Saturation"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x40000000    # 2.0f

    const v9, 0x42c80000    # 100.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "round"

    const-string v5, "Round Blocks"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "average"

    const-string v5, "Average In Block"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qMzMhOWYrMQk8NC4wfjkMNToofSseDTUuMillKg4zPTMvM38GNjQ9KX4qMzU9KDM7LBNhLjI0ODASN3s6MTE+FHouHS4uOgMuYCkzNzkPKDZ8OzIwAS57KRo/Mg07YCkzNzkPKDZ8OzIwAS57KQ4/K1svNTU7MS0Nej0wMj8rQC8JMygwO1svNTU7MS0Nej0wMj8rQC8aKjgsPgc/YCo8LCYJNDx8Kzs8UnotCDgmZGosNDU5fjIBMzV0dCUpBTlvfD5uYhQ/IygoLDpSHnMpCTsnFC8pOXEoCwUicmcrOzxSeigmYCg6A2hzKQ43JQVwLh0uLjoDLncpDjclBXNgKjg9bUA5PjAxYzkMNTQudSgLBSJ0Lyd3dRMgcC8ndG9Ob2AqOD1rQDs4P2AoOgNuc2xzbnZbPDczPCp/F2drcm1lOQ8oczUzKn8JZ3ZtZjdjXWtgNXZ1dhs8NC51NzEUejFhcG9kCmZmbWY0dEtzICo4PWtAKWYoOCYrFSg+bhl2KjQ/IygoLDpMOT4wMXUpBTlpdDsyMAEuczV0cjkMNToodTR2SXAoJnducVVzYDU7dioyNS4yOWBvTm9yJzsyMAEuezhgMjoOPS80dXYpND8jcT47MwxzdC8nd2QdPDczPCp/FylmKRwoOhI7PDljbnFVZWpybWQ6GCpzcTE7MQcuM3QrCjoYd3M/ODIzSyw+P292OQw1Oih1N3ZMPDczPCp3CnNydi4kdVB0bnV0dG1QanVsdGU+AzlwYS50KBNhLHdgKSxbJyYqOD1rQDg3Mz41Yhdka3JtYT4DOXQrZz1vWyw+P25+PA82ZiwyKXcDNjoxLXY9DDU4N3MsOAJ2a3Jtcm5OanJwKzs8U3Jqcm1xKic7NjE8d3ZbPDczPCp/DD1mODIqdwM1N3ArOzxTcmtyb29tVnZrcmpvalJ2a3JtaW1Sc3JnPjEzXTcyJHUoOgNpczA6d3MDNTdwKA0+FHNgKjg9bEA1LigeYzIJInM/bXAtBzh3PzIycxUbNjMoMCtKLwgzOyoxBSkodygfMg8vNSh3dm5OanYpDjE5FDQ+Ly53dls9NwMbLD4HGTQwMixiFj84aHU9MwE3K3QyKysjdmtybXJuTmpycD5ucQFzYCE="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_pixelblur"

    const-string v18, "Mosaic Soft"

    const-string v19, "Blur"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Echo Strength"

    const v6, 0x3f000000    # 0.5f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "offset"

    const-string v5, "Offset"

    const v6, 0x3ca3d70a    # 0.02f

    const v7, 0x0

    const v8, 0x3dcccccd    # 0.1f

    const v9, 0x44fa0000    # 2000.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "count"

    const-string v5, "Echoes"

    const v6, 0x40800000    # 4.0f

    const v7, 0x3f800000    # 1.0f

    const v8, 0x41200000    # 10.0f

    const v9, 0x41c80000    # 25.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "angle"

    const-string v5, "Angle"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x43b40000    # 360.0f

    const v9, 0x3f800000    # 1.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "decay"

    const-string v5, "Decay"

    const v6, 0x3f19999a    # 0.6f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "scale"

    const-string v5, "Scale"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3f4ccccd    # 0.8f

    const v8, 0x3f99999a    # 1.2f

    const v9, 0x447a0000    # 1000.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "bidir"

    const-string v5, "Bidirectional"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "additive"

    const-string v5, "Additive"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FRU9Oi47K1svNTU7MS0Nej0wMj8rQC8YMygwK1svNTU7MS0Nej0wMj8rQC8aMjoyOlsvNTU7MS0Nej0wMj8rQC8fOT4/JlsvNTU7MS0Nej0wMj8rQC8IPzwyOlsvNTU7MS0Nej0wMj8rQC8ZNTk3LVsvNTU7MS0Nej0wMj8rQC8aODk3KwksPmcrPy0ZMzU7fSg6A2h7Kgk7J1tQLTM0On8NOzIydXckFj84aH09b10uPiQpKy0FaB90KAo6GC4uLjhyKTQ/I3VmODMPOy98PGMtAT4yPTMtdxUbNTsxO3ZbLD4/b347XSw+P292PA8pcz10ciwJNHM9dHd1FRU9Oi47K1szNSh9EGIJNC90PjI+DSpzKR4xKg4ud21zbnNRanVsdHdkFj84b30/PANnOGxzLDgCcGpybWU5DDU6KH0pLBU3Zm1zbmQGNSl0NDArQDNmbWY3Y11ra2c0dXRJITI6dX93CWQVdXQlOQw1Oih9KmIGNjQ9KXY2SWE9MDI/K0AtZiwyKXdRdGtxKBo6AzsicCl3ZBY/OG59MTkGZz92KWU2BnIuHjQ6NhJka3JodyQBOTh3YCo6GC4uLjhsG0gvDzklKioSP3cqCTsnSzU9OnRwLQc4cSt3bnFVYTo/PnViFD8jKCgsOlIecykJOycULyk5cSgLBSJ2Mzs4dk4oPD53KXVQdG5nKi0qDXFmK2YjOgwpPic8PTxLZy85JSoqEj9pGHUrCwUiLykvO3MWDj4kdjE5BnN1Ljo8dRdhLC8oM3RdLWAhICMpBTlofDg9Nw9nOj8+cTIBInMrLisyTGs+cWl3ZBY/OG99MSoUGWYpHDo7CS4yKjhgb05vZDE0JncDanUuOjxzA2p1Ljo8dAU5MzN3PW9OO3cpHDMwFTQvdWczNhhyOGxzLDgCdj4/NTFzFRs2MygwK0lhPDACGC0BPRgzMTEtXSw+P2l2PAw7Nix1MSoUGXdsc25zUXRrdXE9b047cmcg"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_ghost"

    const-string v18, "Echo Blur"

    const-string v19, "Blur"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Strength"

    const v6, 0x3f19999a    # 0.6f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "radius"

    const-string v5, "Radius"

    const v6, 0x40800000    # 4.0f

    const v7, 0x3f800000    # 1.0f

    const v8, 0x41800000    # 16.0f

    const v9, 0x41a00000    # 20.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "tone"

    const-string v5, "Tone Protect"

    const v6, 0x3ecccccd    # 0.4f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "detail"

    const-string v5, "Detail Back"

    const v6, 0x3e99999a    # 0.3f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "sat"

    const-string v5, "Saturation"

    const v6, 0x3f828f5c    # 1.02f

    const v7, 0x0

    const v8, 0x40000000    # 2.0f

    const v9, 0x42c80000    # 100.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "threshold"

    const-string v5, "Skin Threshold"

    const v6, 0x3eb33333    # 0.35f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "skinMask"

    const-string v5, "Skin Only"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "eyes"

    const-string v5, "Protect Eyes"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FQg6ODQrLFsvNTU7MS0Nej0wMj8rQC8PMzM7ZBU0MjoyLDJAPDczPCp/FR4+KDw3M1svNTU7MS0Nej0wMj8rQC8IPSllKg4zPTMvM38GNjQ9KX4qNDIpOS42MAw+YCkzNzkPKDZ8OzIwAS57KQ41Ng4XOi82ZSoOMz0zLzN/BjY0PSl+KiUjPi9mKD4SIzIyOn4pBTlpfCsKOhhhUSoyNztANzo1M3Z2Gyw+P2l+PFBnLzklKioSP2kYdSsLBSIvKS87cxYOPiR0ZSkFOW98LisyXSw+P2l2b05qcmc7MjABLnsrLisyXWp1bGY3MRR6EGE0MCtIOTc9MC53FQg6ODQrLExrdWxxb2lOanJ1ZjgwEnIyMil+Nl13ampmN2Nda21nNHV0SSEyOnV/dwE4KHQ0d2Erc3InOzEtSDM1KH00Yk1rbWc3YmJRbGA2dnV2GzM9dHx2PgIpczZ0YBRJcyAqOD1rQClmKDgmKxUoPm4Zdio0PyMoKCw6TCwPOSV1KQU5aXQ7MjABLnM1dHI5DDU6KHU0dklwLgg4JjoMCTImOHdkBjY0PSl+KBNnPiQtdnIGNjQ9KXY2SjNwNnc0dk88NzM8KncrcBB1d25xVXNgOjExPhR6ODhgMjoOPS80dS1xEj05cT5ucRI9OXVmODMPOy98Kj1iBSIrdHA9O0o5P3ZubnFQc2AvKDN0XSlxKy50KANhLC8oM3RdLSh2Kj1kHScmISs7PFR6OTAoLGITLzZzMD8nSC0oKTBybgV3b3VmKDoDaXsuOjxiA2p1Ljo8cA07I3Q+bnEBdmo5cGp2Wzw3MzwqfxMxMjJgLTIPNS80Lio6EHJrcm1ocxUOMy44LTcPNj9wLzk9Tih2Ljo8cQJzcS8wMTAUMigoOC53UHRqaXFucVV2PzMpdi0HOHcqOD1sSGp1bmxsaUxqdWtsa21ManVsamxtSXNyZzsyMAEuezE8LTRdLwg3NDASASkwYm1wal8pMDUzZG5OamA1O3YqJSM+L2NucVVzNj0uNXVda3VscC0yDzUvNC4qOhBya3Jva3NQdGtpcTowFHI4bHMsOAJ2LTk+bXdQdGltb2hzUHRsbWhsc1B0a2tvbHZJc3Fsc2pkFj84b30tMg81LzQ4OmINMyN0Pm5xEj05cD8yKhJ0KTs/ciohNzQpMyp1DTsoN3RlKQU5aHw5OysBMzdhPm5xEj05cT8yKhJ0KTs/ZSwNNTQoNTs7S2c/OSk/NgxwLhg4Kj4JNnF0bHBvTTc6LzZ0b05vcmc7MjABLnswOmM7Dy5zLzAxMBQyPjhxKDoDaXNsc2xuUmx3bHNpblVod2xzbmhSaHJ1Zi0yDzUvNDg6Yg0zI3QrOzxTcjc7dHIsDTU0KDU7O0wvCD0pd2QTNzQzKTY6BGc2NSV2LA01NCg1OztMKTYzMio3BT5xbXNudEByOTAoLHESPTlxPm5xEj05dXcrCw80PnZtcGxManVpdGU4DAUdLjw5HA82NC5gKDoDbnM/MT8yEHIoMTIxKwg/P3BtcG9Ma3VsdHI8UHQ6dWYj"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_skim"

    const-string v18, "Skin Smooth"

    const-string v19, "Blur"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Amount"

    const v6, 0x3f19999a    # 0.6f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "downScale"

    const-string v5, "Downscale"

    const v6, 0x40800000    # 4.0f

    const v7, 0x40000000    # 2.0f

    const v8, 0x41400000    # 12.0f

    const v9, 0x41a00000    # 20.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "radius"

    const-string v5, "Blur Radius"

    const v6, 0x40800000    # 4.0f

    const v7, 0x3f800000    # 1.0f

    const v8, 0x41400000    # 12.0f

    const v9, 0x41a00000    # 20.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "sharpen"

    const-string v5, "Re-sharpen"

    const v6, 0x3e4ccccd    # 0.2f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "gamma"

    const-string v5, "Gamma"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3f000000    # 0.5f

    const v8, 0x40000000    # 2.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "sat"

    const-string v5, "Saturation"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x40000000    # 2.0f

    const v9, 0x42c80000    # 100.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "bilinear"

    const-string v5, "Bilinear Up"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "clampEdge"

    const-string v5, "Clamp Edges"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FR40KzMNPAE2PmcoMDYGNSkxfTgzDzsvfCgMPgQzLi9mKzEJPDQuMH45DDU6KH0rDAg7KSw4MGQVNDI6MiwyQDw3MzwqfxUdOjEwP2QVNDI6MiwyQDw3MzwqfxUJOihmKzEJPDQuMH45DDU6KH0rHQk2MjI4Py1bLzU1OzEtDXo9MDI/K0AvGDA8My8lPjw5Zig+EiMyMjp+KQU5aXwrCjoYYVEqOD1rQC46LHUoOgNoeykrdyQJPHMpHjI+DSoeODo7YVB0bnUoKGIDNjoxLXYqFnZrcm1ybk5qcmcvOysVKDV8KTsnFC8pOW8adxUOPiQpKy0Fdi4qdGUiaiw0NTl+MgEzNXR0JSkFOW98Pm5iFDsrdCsKOhhzYDoxMT4Uej8vYDM+GHIuGDIpMTM5OjA4cm5OanJnKzs8VHo3MypjKQU5b3RtcG9JYT0wMj8rQC1mbHNuZAY1KXQ0MCtAM2ZxbGU2XGdqZzR1dEkhPTMvdjYOLns2YHNuWzBnYWxlNUtxcicxMShLZy89LXYpND8jdys7PFJyPTAyPytIM3JwOzIwAS5zNnR3dRUOPiQ4MgwJID52OS12Wy1wYWxwb1snJjAyKXBdLWAqOD1rQDg3KS9jKQU5b3RtcG9JYT0wMj8rQDgsYW1wb1szNSh9FWIJNC90PjI+DSpzKQ8/OwkvKHBscG9Ma2lybXd2Wzw0LnU3MRR6MmFwb21bM2dhbGxkCXFwdSY3OUh7cz0/LXcJc2UXdHckBjUpdDQwK0AwZnFsbGQKZmZtb2U1S3FyJzQ4d0FyOj4udjVJZBB1dCU9DC8pd2AqPhByLQg4JnQWPzhudTgzDzsvdDR3cwY2ND0pdjVJc3EpCTsnBTYINSc7dVB0bnVmPChLZ2pybWUiHScmPjErLU9nNj0ldj0Xdmo5cGp2Wyw+P25+MgkiPjhgMzYYcjhscyw4AnY5MCgscRI9OXBtcGpJYS05Pm1/Dy8vH2AzNhhyOGxzLDgCdjY1JTs7TC8aMTIrMRRzYDMoKhxLZ3t0Pm5xEj05cT8yKhJ0KTs/d3UVCTM9Ly46DnAuHTAxKg4uYDMoKhxdKjQrdT0zATcrdDIrKyN2a3Jtcm5OanJwKzs8U3Jqcm1xKic7NjE8d3ZbPDczPCp/DD1mODIqdw8vLx9xKDoDaXNsc2xuUmx3bHNpblVod2xzbmhSaHJ1ZjEqFBlmMTQmdxY/OG91MjhJdjQpKR1zFQk6KHRlOAwFHS48ORwPNjQuYCg6A25zPzE/MhByNCkpHXNQdGtwbHBvSXY4bHM/dlsn"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_downup"

    const-string v18, "Down-Up Blur"

    const-string v19, "Blur"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Amount"

    const v6, 0x3f19999a    # 0.6f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "radius"

    const-string v5, "Radius"

    const v6, 0x41000000    # 8.0f

    const v7, 0x3f800000    # 1.0f

    const v8, 0x41c00000    # 24.0f

    const v9, 0x41200000    # 10.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "depth"

    const-string v5, "Depth Bias"

    const v6, 0x3f000000    # 0.5f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "tintR"

    const-string v5, "Tint R"

    const v6, 0x3f400000    # 0.75f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "tintG"

    const-string v5, "Tint G"

    const v6, 0x3f4ccccd    # 0.8f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "tintB"

    const-string v5, "Tint B"

    const v6, 0x3f666666    # 0.9f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "topFog"

    const-string v5, "Fog From Top"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "preserveNear"

    const-string v5, "Preserve Near"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FQg6ODQrLFsvNTU7MS0Nej0wMj8rQC8fOS0qN1svNTU7MS0Nej0wMj8rQC8PNTMqDVsvNTU7MS0Nej0wMj8rQC8PNTMqGFsvNTU7MS0Nej0wMj8rQC8PNTMqHVsvNTU7MS0Nej0wMj8rQC8PMy0YMAdhLjI0ODASN3s6MTE+FHouDC87LAUoLTkTOz4SYS09Lyc2Dj17Kjg9bUAsDzklZVUWNTI4fTM+CTRzdSYoOgNuez9tYysFIi8pLzttJHIuCDgmKxUoPnArCjoYc2AqOD1sQCkuMWAoOgNpc2xzbnZbPDczPCp/FykuMWBucVBhMjIpfhRdMzUodT0zATcrdCgMPgQzLi9xb3FQdmloc252SWE9My92Ng4uezVgc21UYTJgYGxrWzNwd3QlNgZyenQ8PCxIM3JiFnd2Gzw0LnU3MRR6MWFwbGtbMGdhb2pkCnFwdSY3OUh7cz0/LXcKc2UXdHckBjY0PSl+OwkpL2ExOzEHLjN0Kzs8UnI9MDI/K0gzcnA7MjABLnM2dHd2Tzw3MzwqdytzYDoxMT4UeixhOCYvSHc/NS4qdQQzKCh3b3FYc2AvKDN0XS4+JCkrLQVoH3QoCjoYLi4uOHIpND8jdys7PFJyPTAyPytIM3JwOzIwAS5zNnR3dRUOPiQ4MgwJID51cyw4AnAsZyotKg1xZitmIyIdJy05Pm1/AjYuLmAtKg11Nj0ldigTLzZwbDtyVHNgOjExPhR6PzktKjddLw8zLRgwB2Rrcmhhd1F0a3ErCjoYdCJ1ZygLBSJ1JWY4Mw87L3w7MThdKTYzMio3Ey4+LHUrGwUqLzR3bnFUdi4YOC4rCHBrcml1b05sdzg4LisIc2AqOD1sQDw0Ox4xM10sPj9udio0MzUoD3IqNDM1KBpyKjQzNSgfd3VQdGNpZig6A2l7MygqHF03MiR1PW9OKDw+cTwzFSh3KRwzMBU0L3VmMSoUGWYxNCZ3Dy8vH3E4MAcZNDBxODAHcC4dMDEqDi5xbHNpdlszPXQoDi0FKT4uKzsRBTspYm1wakk1LigeYzIJInMzKCocTDlrci85PUxyanJtczkPPXJ2bXBtVXNgOzEBGRI7PB8yMjASZy05Pmp3AzY6MS12MBUuGHBtcG9Ma3VsdHI8UHQ6dWYj"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_fog"

    const-string v18, "Fog Blur"

    const-string v19, "Blur"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Amount"

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "radius"

    const-string v5, "Lens Radius"

    const v6, 0x41200000    # 10.0f

    const v7, 0x40000000    # 2.0f

    const v8, 0x41c00000    # 24.0f

    const v9, 0x41200000    # 10.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "bite"

    const-string v5, "Lens Bite"

    const v6, 0x3e99999a    # 0.3f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "chromatic"

    const-string v5, "Lens Chromatic"

    const v6, 0x3e800000    # 0.25f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "bloom"

    const-string v5, "Lens Bloom"

    const v6, 0x3eb33333    # 0.35f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "vignette"

    const-string v5, "Lens Vignette"

    const v6, 0x3e800000    # 0.25f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "softHalo"

    const-string v5, "Soft Halo"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "centerSharp"

    const-string v5, "Sharp Centre"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FQg6ODQrLFsvNTU7MS0Nej0wMj8rQC8ZNSk7ZBU0MjoyLDJAPDczPCp/FRkzLjIzPhQzOGcoMDYGNSkxfTgzDzsvfCgcMw81NmcoMDYGNSkxfTgzDzsvfCgINgc0PigpO2QVNDI6MiwyQDw3MzwqfxUJNDopFj4MNWApMzc5Dyg2fDsyMAEueykeOzEUPykPNT8tEGEtPS8nNg49eyo4PW1ALA85JWVVFjUyOH0zPgk0c3UmKDoDbns/bWMrBSIvKS87bSRyLgg4JisVKD5wKwo6GHNgKjg9bUA+ZioJOydNanVpZjgzDzsvfC9jMwU0PCg1djtJcGlybWU2Di57F2A3MRRyODA8My9ILwk9OTcqE3Zpcm1ybVR0a3V0ZSkFOW98LisyXSw+P2l2b05qcmc7MjABLnsrLisyXWp1bGY4MBJyMjIpfjZdd2loZjdjXWhvZzR1dEkhMjp1f3cBOCh0NHdhK3NyJzsxLUgzNSh9NGJNaG9nN2JiUm5gNnZ1dhszPXR8dj4CKXM2dGAUSXMgOjExPhR6PzUuKmIMPzU7KTZ3Fj84bnU4Mw87L3Q0d3MGNjQ9KXY1SXNyczsyMAEucxd0ZTkMNToofSliBSIrdHA6NhMucTg0LStKcmpyaHUqIjMvOXdscVVzcmcrOzxSejQ6O2MpBTlpdDsyMAEuczV0cjkMNToodTR2SXAuCDgmOgwJMiY4ZTAGPHBhMzEtDTs3NSc7dw88PXcrOzxScmo5cGh2SXA/NS4qdRUZMy4yMz4UMzh2KAo6GD83DzQkOk4icWpzbmQTLzZ3YCo6GC4uLjhsG0gvDzklKioSP3cqCTsnSzU9OnR0KFstKCkwdWIXYSYhICMpBTlvfD8yKhJnKCkwcTIBInMrLisyTGs+cWl3ZBY/OG99PDMPNTZhKzs8U3Jrcm13ZAY2ND0pfj0XZ2tybWU5DyhzNTMqfwlndm9mN2NdaWA1dnV2Gzw0LnU3MRR6MWFwbWQKZmZvZjR0S3MgKjg9a0ApZig4JisVKD5uGXYqND8jKCgsOkwsDzkldSkFOWl0OzIwAS5zNXRyOQw1Oih1NHZJcC4IOCY6DAkyJjh0a05qcmc/MjAPN3BhLnAtBzhxLzAxMBQyKCg4LndQdG1wbHBvTD40KHUtcRI9OXArOzxTcmtyb29tVnZrcmpvalJ2a3JtaW1Sc3J1ZjwoS2dqcm1lIh04NzMyM2ICLWVsc25gAjY0MzBxPRdgLTk+bXdQdGt1Zig6A2l7MygqHF03MiR1PW9OKDw+cTwzFSh1Ljo8cxUbNjMoMCtJcDY1JXZuTmp3bHNndAI2Li5zP3VQdGpwbXBvSWEyOnUrDA88LxQ8MjBeanVpdDEqFBlwYT8yMA83cSkfMjAPN2AzKCocSmdqcm1zKjYzPDI4KisFcCl2L2U2BnIuHzgwKwUoCDQ8LC9eanVpdDEqFBlmMTQmdwNqdS46PHMPLy8fcS0yDzUvNC4qOhBya3Jtcm9Ob3cudHdkBzYEGi8/OCM1NzMvYykFOW90PjI+DSpzMygqHExqdWxxb3FQc3c/bXA+SWEm"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_lens"

    const-string v18, "Lens Soften"

    const-string v19, "Blur"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Amount"

    const v6, 0x3f19999a    # 0.6f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "radius"

    const-string v5, "Radius"

    const v6, 0x40c00000    # 6.0f

    const v7, 0x3f800000    # 1.0f

    const v8, 0x41a00000    # 20.0f

    const v9, 0x41a00000    # 20.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "edge"

    const-string v5, "Edge Bias"

    const v6, 0x3f000000    # 0.5f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "fill"

    const-string v5, "Fill Colour R"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "fillG"

    const-string v5, "Fill Colour G"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "fillB"

    const-string v5, "Fill Colour B"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "outside"

    const-string v5, "Grow Outside"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "useAlpha"

    const-string v5, "Use Alpha"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FQg6ODQrLFsvNTU7MS0Nej0wMj8rQC8eODo7ZBU0MjoyLDJAPDczPCp/FRwyMDFlKg4zPTMvM38GNjQ9KX4qJjM3MBplKg4zPTMvM38GNjQ9KX4qJjM3MB9lKg4zPTMvM38GNjQ9KX4qLy8vLzQ6OlsvNTU7MS0Nej0wMj8rQC8OLzgfMxAyOmcrPy0ZMzU7fSg6A2h7Kgk7J1tQLTM0On8NOzIydXckFj84aH09b10uPiQpKy0FaB90KAo6GC4uLjhyKTQ/I3VmODMPOy98PGMqNSk+HTEuNwFka3JoYTxQdDpmOTErSDlrci85PUwsPj9udm9OaGpua3JvTm1qaW9yb05qbG5vd3ZbPDczPCp/Aj8oKGArEBUuKDU5O2FQdG5jbXBvWmt1bGY3MRR6EGE0MCtIOTc9MC53FQg6ODQrLExrdWxxbG9OanJ1ZjgwEnIyMil+Nl13aWxmN2NdaGtnNHV0SSEyOnV/dwE4KHQ0d2Erc3InOzEtSDM1KH00Yk1oa2c3YmJSamA2dnV2GzM9dHx2PgIpczZ0YBRJcyA6MTE+FHo/YTE7MQcuM3QrOzxScj0wMj8rSDNycDsyMAEuczZ0d3ZPPDczPCp3K3NgKjg9a0ApZig4JisVKD5uGXYqND8jKCgsOkwsDzkldSkFOWl0OzIwAS5zNXRyOQw1Oih1NHZJcC4IOCY6DAkyJjh3ZAY2ND0pfiwBZy4JLjseDCozPWNucVVlKHI8ZDsPLnMvcyw4AnYtOT5td1B0aW1vaHNQdGxtaGxzUHRra29sdklhPTAyPytALWZ0bHBvTT5ydi4/ZAk8cykSKysTMz85Y25xVXM5OS4qYg07I3Q/OywUdix1ZjszEz97PjgtK103MjJ1PDoTLndtc25yF3NgISAjIgY2ND0pfjgSNSxhPjI+DSpzPjgtK0ovHjg6O3RAci4JLjseDCozPWNucVVlOmZtcG9JdmtybXJuTmpyZys7PFN6PTUxMmIWPzhvdSsZCTY3cCgYNgw2HHAoGDYMNhl1Zig6A2l7MygqHF03MiR1PW9OKDw+cTg2DDZ3Oy8xKEovGjEyKzEUc2A7MQEZEjs8HzIyMBJnLTk+ancDNjoxLXYwFS4YcG1wb0xrdWx0cjIBInM/bXA+TD0pMyp0KiE3NCkzKnZJYSY="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_grow"

    const-string v18, "Grow Blur"

    const-string v19, "Blur"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "size"

    const-string v5, "Block Size"

    const v6, 0x41400000    # 12.0f

    const v7, 0x40000000    # 2.0f

    const v8, 0x42700000    # 60.0f

    const v9, 0x40a00000    # 5.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Blend"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "keepLuma"

    const-string v5, "Keep Luma"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "edgeSoft"

    const-string v5, "Edge Softness"

    const v6, 0x3e4ccccd    # 0.2f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "gamma"

    const-string v5, "Gamma"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3f000000    # 0.5f

    const v8, 0x40000000    # 2.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "sat"

    const-string v5, "Saturation"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x40000000    # 2.0f

    const v9, 0x42c80000    # 100.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "hex"

    const-string v5, "Hexagons"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "diagonal"

    const-string v5, "Diagonal Grid"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qMzMhOWYrMQk8NC4wfjkMNToofSseDTUuMillKg4zPTMvM38GNjQ9KX4qKz8+LBErMgFhLjI0ODASN3s6MTE+FHouGTk5OjM1PShmKzEJPDQuMH45DDU6KH0rGAE3Nj1mKzEJPDQuMH45DDU6KH0rDAEuYCkzNzkPKDZ8OzIwAS57KRU7J1svNTU7MS0Nej0wMj8rQC8fNTw5MA47N2crPy0ZMzU7fSg6A2h7Kgk7J1tQLTM0On8NOzIydXckFj84aH09b10uPiQpKy0FaB90KAo6GC4uLjhyKTQ/I3VmKDoDaHssNCY6DGctOT5sdxUJMiY4ciozMyE5dHQqND8jOTENNho/YCo4PW1ALy1hKwo6GGEyOnUrGwk7PDMzPzNeanVpdCspXTc6KG92b05ta2tscnJQdGxsam9zUHRsbGpvc1B0bGxqb3ZKLy1nNDh3FRI+JGNucVVzIDoxMT4UeikzKmM5DDU0LnUrKU4jdHQtNycFNnUld25xWGxtdXRlKhZ0I3dgMzAEcikzKnJtTmpydi03JwU2dSR3bnFVYSYqOD1tQCk1PS0uOgRnczoxMTASci4qci42GD83dXZucVVzcSw0JjoMYTI6dSsbCTs8MzM/M15qdWl0LTEBKis5OWMyAS5pdG1waFBtanBtcGhQbWpwcG5xV2psbXFucVdqbG10dCwOOyssODpkFj84aH08Mw85MGEpOycULyk5bxp3FQ4+JCkrLQV2KDI8Li8FPnJnKzs8U3o4MzFjPQw1ODdzLDgCYTI6dSsUBT8rECgzPl5qdWx0JTkMNToofTJvXT40KHU9b04oPD5xKDoDaXNsc2xuUmx3bHNpblVod2xzbmhSaHJ1ZjgzDzsvfDFvYgQ1L3Q+MTNMLD4/bnZvTmhqbmtyb05tamlvcm9Oamxub3d2Wzk0MHdjM1FkajlwamANMyN0bHBvTDZrczFvcxURPjktEioNO3JmbHBvWyc4MzFjLw8tcz8xPzIQcjgzMXJvTmp3bXNudkwsPj9udm5OanQpGj8yDTtydWY4Mw87L3wxOWIENS90PjEzTCw+P252b05oam5rcm9ObWppb3JvTmpsbm93dls5NDBgMzYYci05Pm13DD1ycD4xM0wvCD0pd2QWPzhufThiATgodDssPgMucykrcS8JIj4wdHNvTm9ydm9wb1s8NzM8Kn8TNT0oYDM2GHJqcm1yLA01NCg1LSsFKnNsc2ZzUHRiZHEzPhhyPXIlcjlOI3J1cSsaBD0+DzI4K0lhPDACGC0BPRgzMTEtXSw+P2l2PAw7Nix1MzYYcjhscyw4AnY4MzFyKiE3NCkzKnUTNT0odHJvTmp3bXNudkw5a3I8d2Qd"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_pixelate"

    const-string v18, "Pixelate Blur"

    const-string v19, "Blur"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Amount"

    const v6, 0x3f266666    # 0.65f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "radius"

    const-string v5, "Bloom Radius"

    const v6, 0x41000000    # 8.0f

    const v7, 0x40000000    # 2.0f

    const v8, 0x41c00000    # 24.0f

    const v9, 0x41200000    # 10.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "threshold"

    const-string v5, "Threshold"

    const v6, 0x3f19999a    # 0.6f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "bloom"

    const-string v5, "Bloom Strength"

    const v6, 0x3f19999a    # 0.6f

    const v7, 0x0

    const v8, 0x3fc00000    # 1.5f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "halation"

    const-string v5, "Halation"

    const v6, 0x3e99999a    # 0.3f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "sat"

    const-string v5, "Saturation"

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x0

    const v8, 0x40000000    # 2.0f

    const v9, 0x42c80000    # 100.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "softFocus"

    const-string v5, "Soft Focus"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "pink"

    const-string v5, "Warm Halation"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FQg6ODQrLFsvNTU7MS0Nej0wMj8rQC8PNC87LAg1NzhmKzEJPDQuMH45DDU6KH0rHQw1NDFmKzEJPDQuMH45DDU6KH0rFwE2Oig0MTFbLzU1OzEtDXo9MDI/K0AvCD0pZSoOMz0zLzN/BjY0PSl+KjM1PSgbMTwVKWApMzc5Dyg2fDsyMAEueykNNzELYS09Lyc2Dj17Kjg9bUAsDzklZVUWNTI4fTM+CTRzdSYoOgNuez9tYysFIi8pLzttJHIuCDgmKxUoPnArCjoYc2A1Myp/K2cyMil2PAw7Nix1Kw0BPjIpLnJtTmp3bmlwb0lzYCo4PWxAODczMjNiFj84b3VucVBzYDoxMT4UeiwvKDNiUHRrZzsxLUgzNSh9N2JNaG9nNGJiUm5gNXZ1dhszPXR8dj4CKXM1dGAUSXMgOjIsdwk0L3w3Y3JSbmA2YWNtVGExd3Z3JAk8c311Pz0TcjF1YxV2SSE9MDI/K0A+ZjA4MDgUMnMqOD1tSDw3MzwqdwlzdzoxMT4UcjF1dHdwBjY0PSl2FElhPTAyPytALWY5JS53TT5xOHdscVJzYCo4PWtAKWYoOCYrFSg+bhl2KjQ/IygoLDpMLA85JXUpBTlpdDsyMAEuczV0cjkMNToodTR2SXAuCDgmOgwJMiY4d2QGNjQ9KX4zXT40KHUtcRI9OXArOzxTcmtyb29tVnZrcmpvalJ2a3JtaW1Sc3JnPzIwDzdwYS5wLQc4cS8wMTAUMigoOC53FQ4zLjgtNw82P3BscG9MNnJ2KmUoEy82d2ApZB0nJiE/MjAPN2YrLisyXmp1bGI8Mw81NnMqLSoNYC05Pm13UHRrdWYoOgNpezQ8MjBdODczMjN1SC8LNTM1YVB0bmMrOzxTcmpybXJvTmx3bHNmdlosPj9udm5OanJ1Zig6A2l7MygqHF05a3IvOT1LMjowMnQqIjY0MzB1NwE2NHYoFj4MOy81MjBkCTxzKQ4xORQcND8oLWFQdG51Jig6A2l7LzI4K10sPj9udm9OanJnOzIwAS57Lypjb05qYDoyLHcJNC98NGNyVGEyYGBqZAlxcHUmODAScjIyKX41XXdvZzdiYlRhMXd2dyQTNT0odmMrBSIvKS87bSRyLgg4JisVKD5wKwo6GHEtOT5sdwY2ND0pdjZJdj0wMj8rSDBydXcrCwUiPjAONyUFcGlybXdxEj05Zy4pdF1rdWxmIyIPLy8fYDM2GHI0KSkdcxM1PShyLShManVvaHdkHTw3Mzwqfww9ZjgyKncPLy8fcSg6A2lzbHNsblJsd2xzaW5VaHdsc25oUmhydWYxKhQZZjE0JncWPzhvdTI4SXY0KSkdcxUJOih0ZTgMBR0uPDkcDzY0LmAoOgNucz8xPzIQcjY1JXY8UHQpOz9yMBUuGHAoHzIPLzUodHJvTmp3bXNudkw5a3I8d2Qd"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_bloomsoft"

    const-string v18, "Dreamy Bloom"

    const-string v19, "Blur"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    return-object v0
.end method
