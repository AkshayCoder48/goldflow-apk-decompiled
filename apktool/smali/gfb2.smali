.class public final Lgfb2;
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

    const-string v4, "amplitude"

    const-string v5, "Amplitude"

    const v6, 0x3cf5c28f    # 0.03f

    const v7, 0x0

    const v8, 0x3df5c28f    # 0.12f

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

    const-string v4, "wavelength"

    const-string v5, "Wavelength"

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

    const-string v4, "direction"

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

    const-string v4, "phase"

    const-string v5, "Phase"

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

    const-string v4, "squash"

    const-string v5, "Cross Squash"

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

    const-string v4, "detail"

    const-string v5, "Detail"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3f800000    # 1.0f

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

    const-string v4, "aspectFix"

    const-string v5, "Aspect Correct"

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

    const-string v4, "mirror"

    const-string v5, "Mirror Edges"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITcrMDQqKgQ/YCkzNzkPKDZ8OzIwAS57KQo/KQU2PjI6KjdbLzU1OzEtDXo9MDI/K0AvHzUvOzwUMzQyZisxCTw0LjB+OQw1Oih9Kw8IOyg5ZisxCTw0LjB+OQw1Oih9KwwRLzovNWUqDjM9My8zfwY2ND0pfiokPy89NDJkFTQyOjIsMkA8NzM8Kn8VGygsOD0rJjMjZygwNgY1KTF9ODMPOy98KBM2Eig0LmYoPhIjMjI6fikFOWl8Kwo6GGFRKjI3O0A3OjUzdnYbPDczPCp/ASkrOT4qYhUbKCw4PSsmMyNibXBqXy8POSU7MzMzITlzJ3AVDj4kODIMCSA+ciVkbk5qYDoxMT4UejphLz87CTs1L3UrGwkoPj8pNzAOc2AqOD1tQDsjNS5jKQU5aXQ+MSxIO3JwLjcxSDtydWYoOgNoeyw4LC9dLD4/b3ZyASIyL3MncwEiMi9zJnZbLD4/b34vXSw+P292KTQ/I3IldD4TKj4/KXIpND8jciR3ZAY2ND0pfj4MNTU7YDowFHIrcDwmNhNzYDoxMT4UeiwwYDM+GHIuCzwoOgw/NTspNnNRP3ZvdGU5DDU6KH0tYhMzNXQ8MjAOPXQrMXRpTmhjb2xmalNxKT05Nz4OKXMpDTY+Ez9ydWYtdF0pMjJ1PzMPNDxzKjJ1VnRpZG5vZ1VpcSkZOysBMzd2bHBoSyg6ODQ/MRNyLgw1PywFc3Ftc212Smp1b2YoOgNoezg0LS9dKj4uLXR3E3AuHTAuMwkuLjg4dCozKy49LjZ2Wz4yLy1wJ09nOi8tOzwUYS05Pmx/FSxmKgk7J0s+Mi8tZTYGci4RNCwtDyhlbHNrdhUsZm1zbnIBOCh0MDE7SC8tcG9wb0l3anJtd2QHNgQaLz84IzU3My9jKwUiLykvO20kci4IOCYrFSg+cD4yPg0qcykrcikFOWl0bXBvSXYtOT5sd1F0a3V0d2Qd"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_wave"

    const-string v18, "Wave Warp"

    const-string v19, "Distorsi"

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

    const v6, 0x3f000000    # 0.5f

    const v7, -0x408ccccd    # -0.95f

    const v8, 0x3f733333    # 0.95f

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

    const v6, 0x3ecccccd    # 0.4f

    const v7, 0x3ca3d70a    # 0.02f

    const v8, 0x3f99999a    # 1.2f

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

    const-string v4, "falloff"

    const-string v5, "Falloff"

    const v6, 0x3fcccccd    # 1.6f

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

    const-string v4, "aspectFix"

    const-string v5, "Aspect Fix"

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

    const-string v4, "invert"

    const-string v5, "Pinch Mode"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FQg6ODQrLFsvNTU7MS0Nej0wMj8rQC8YOTMqOhICYCkzNzkPKDZ8OzIwAS57KR47MRQ/KQVmKzEJPDQuMH45DDU6KH0rGQE2NzM7OGQVNDI6MiwyQDw3MzwqfxUbKCw4PSsmMyNnKDA2BjUpMX04Mw87L3woFzEWPykoZisxCTw0LjB+OQw1Oih9KxwMOzYsGDo4BWEtPS8nNg49eyo4PW1ALA85JWVVFjUyOH0zPgk0c3UmODMPOy98PC0vBTkvYSgfLBA/OCgbNydeanVpYisLBSI+MA43JQV0InMoCjoYPzcPNCQ6TiJhbXNuZBY/OG59PWIWPzhudSscBTQvOS8GcxUZPjIpOy05c2AqOD1tQD5mKgk7J005YDhzJnVdOygsOD0rWzw3MzwqfxJnNzkzOSsIcj91ZjgzDzsvfA9jMgEicykPPzsJLyhwbDtyU3NgNTt2LV5nCXUmOTM/HCk9Oh0wDDUpYSk7JxQvKTlvGncVDj4kKSstBXYtCDgmdlsoPigoLDFbJz0wMj8rQCo4KGAzPhhyKXMPcm4Fd291ZjgzDzsvfDwzK10vEjIrOy0UZGtyaGFyFRs2MygwK1ovGjEyKzEUYT0wMj8rQD9mbXNudAE3L2c7MjABLnsuLWMNSio0K3UuPBR2PnVmKDoDaHs4NCxiEmRqOXBrYAR1KWYrOzxScmtybXdkFj84bn0tLQNnPzUvdHcSKnF8dW5xVnFrcml0LwMucSw+KnUQOS92LTEoSCo4KHErGQE2NzM7OHZJc2AvLz1xGHVmPS4uOgMuYCo4PW1ALy1hPnUsEjlgNTt2KiM2OjEtGzsHP2Vsc2t2FSxmPzE/MhByLipxKDoDaHNsc252TCw+P292bk5qcnVmOTM/HCk9Oh0wDDUpYSk7JxQvKTlvGncVDj4kKSstBXYuKnRlIg=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_bulge"

    const-string v18, "Bulge"

    const-string v19, "Distorsi"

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

    const-string v5, "Twist"

    const v6, 0x42f00000    # 120.0f

    const v7, -0x3c4c0000    # -360.0f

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

    const-string v4, "radius"

    const-string v5, "Radius"

    const v6, 0x3ee66666    # 0.45f

    const v7, 0x3ca3d70a    # 0.02f

    const v8, 0x3f99999a    # 1.2f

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

    const-string v4, "falloff"

    const-string v5, "Falloff"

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

    const-string v4, "aspectFix"

    const-string v5, "Aspect Fix"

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

    const-string v4, "spiral"

    const-string v5, "Spiral Warp"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FQg6ODQrLFsvNTU7MS0Nej0wMj8rQC8YOTMqOhICYCkzNzkPKDZ8OzIwAS57KR47MRQ/KQVmKzEJPDQuMH45DDU6KH0rGQE2NzM7OGQVNDI6MiwyQDw3MzwqfxUbKCw4PSsmMyNnKDA2BjUpMX04Mw87L3woDS8JKDowZisxCTw0LjB+OQw1Oih9KxwMOzYsGDo4BWEtPS8nNg49eyo4PW1ALA85JWVVFjUyOH0zPgk0c3UmODMPOy98PC0vBTkvYSgfLBA/OCgbNydeanVpYisLBSI+MA43JQV0InMoCjoYPzcPNCQ6TiJhbXNuZBY/OG59PWIWPzhudSscBTQvOS8GcxUZPjIpOy05c2AqOD1tQD5mKgk7J005YDhzJnVdOygsOD0rWzw3MzwqfxJnNzkzOSsIcj91ZjgzDzsvfA9jMgEicykPPzsJLyhwbDtyU3NgNTt2LV5nCXUmOTM/HCk9Oh0wDDUpYSk7JxQvKTlvGncVDj4kKSstBXYtCDgmdlsoPigoLDFbJz0wMj8rQC5mbXNuchJ1CWc7MjABLns9MzliEjs/NTwwLEgvGjEyKzEUc3EsMil3FHYuGjwyMw88PXVmODMPOy98LmMsCTRzPTM5dkw5NGE+MSxIOzU7dGUpBTlpfC8xK103OihvdjwPdnYvcS1zAzVydjllNgZyLg8tNy0BNmVsc2t2Gzw3MzwqfxM5Zm1zbnRQdGlpd3ZuTmp2KHR0b05qcGxzbmQSNS92YG9xUHF7dGxwb00ucnZtcG5bJykzKXAnT2c6Ly07PBRhLTk+bH8VLGY/diwwFGEyOnUrHAw7NiwYOjgFZGtyaHcqFmc4MDwzL0gvLXArOzxScmtybXdzFj84bnVvcVBzcmc6MgAmKDo7HjEzDyhmKDgmKxUoPm4Zdio0PyMoKCw6TC8tdWYj"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_twirl"

    const-string v18, "Twirl"

    const-string v19, "Distorsi"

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

    const v6, 0x3f000000    # 0.5f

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

    const-string v4, "radius"

    const-string v5, "Radius"

    const v6, 0x3f000000    # 0.5f

    const v7, 0x3d4ccccd    # 0.05f

    const v8, 0x3f99999a    # 1.2f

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

    const-string v4, "lighting"

    const-string v5, "Sphere Light"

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

    const-string v4, "refract"

    const-string v5, "Refraction"

    const v6, 0x3f000000    # 0.5f

    const v7, 0x3f800000    # 1.0f

    const v8, 0x40200000    # 2.5f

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

    const-string v4, "glass"

    const-string v5, "Glass Ball"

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

    const-string v4, "keepEdge"

    const-string v5, "Keep Edges"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qMy4pOTM5KwhhLjI0ODASN3s6MTE+FHouDjw6NhUpYCkzNzkPKDZ8OzIwAS57KR47MRQ/KQRmKzEJPDQuMH45DDU6KH0rHAU0LzkvB2QVNDI6MiwyQDw3MzwqfxUWMjs1KjYOPWApMzc5Dyg2fDsyMAEueykPOzkSOzgoZisxCTw0LjB+OQw1Oih9KxgMOygvZisxCTw0LjB+OQw1Oih9KxQFPysZOTk6Wyw6LiQ3MQd6LTk+bH8WDj4kZlQpDzM/fDA/Ng5ycicrOzxSejhhKzs8UnIuHzgwKwUoA3AoHToOLj4uBHdkFj84bn06YhYOPiRwPWQEdCN2YG9xUGE9MDI/K0AoZjA4MDgUMnM4dGU5DDU6KH0MYg07I3QoDD4EMy4vcW86TWlyZys7PFR6KC4+YysFIi8pLzttJHIuCDgmKxUoPnArCjoYc2A1O3YtXmcJdSY5Mz8cKT06HTAMNSlhLiw8Wyg+KCgsMVsnPTAyPytAKjgoYCxwMmE9MDI/K0AgZi8sLCtINzokdW9xUHcrPyl0LwMud2xzbnZJYT0wMj8rQD4yLhE7MV02PjI6KjdIPnJnKzs8Uno/NS9jOwkoFzkzYG4Fd25jOXE7CSgXOTNkKQU5aXRtcG9JYT0wMj8rQDQ+Kw9jDUo7KDUzdjwMOzYsdS48FHZrcm1ybk5qcnVyb3FVbWtrZGhsWzw3MzwqfwtnNjUldi8DLncyOCkNTwh3KQ4qLQU0PCg1d2QWPzhufSspXTlwODQsdQtwCXYoDDoGKDo/KWUqFmc4MDwzL0gvLXArOzxScmtybXdzFj84bnVvcVBzcmcrOzxUejgzMWMrBSIvKS87bSRyLgg4JisVKD5wKCh2WzM9dCgZMwEpKGJtcGpJIS05Pm1/Eyo+P2AoOgNpc2xzbnZbPDczPCp/EzI6ODhjJVs5NDBzLDgCcGZtc250EzI6ODh0b05vYCo4PW1AKSs5PgspXTl2ODQsdTJwa3Jua2QTKj4/YCo6GC4uLjhsG0gvDzklKioSP3c/MT8yEHIoLDg9ChZ2LTk+bHdQdGt1cSg6A2hzbXNudklzdS46PGQDNTdyLzk9S2coLDg9dRMyOjg4dCwIOz85d25xVnAuEDQ5NxQzNTtmIzoMKT4nPjEzTig8Pndjbk5qcCkRNzgILjIyOnR3Gndrcmh3dVB0bWcgOTM/HCk9Oh0wDDUpYT4xM1sn"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_spherize"

    const-string v18, "Spherize"

    const-string v19, "Distorsi"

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

    const v6, 0x3f000000    # 0.5f

    const v7, 0x0

    const v8, 0x3f733333    # 0.95f

    const v9, 0x437a0000    # 250.0f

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

    const v6, 0x3f000000    # 0.5f

    const v7, 0x3d4ccccd    # 0.05f

    const v8, 0x3f99999a    # 1.2f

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

    const-string v4, "falloff"

    const-string v5, "Falloff"

    const v6, 0x40000000    # 2.0f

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

    const-string v4, "edgeWarp"

    const-string v5, "Edge Warp"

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

    const-string v4, "invert"

    const-string v5, "Bulge Mode"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FQg6ODQrLFsvNTU7MS0Nej0wMj8rQC8YOTMqOhICYCkzNzkPKDZ8OzIwAS57KR47MRQ/KQVmKzEJPDQuMH45DDU6KH0rGQE2NzM7OGQVNDI6MiwyQDw3MzwqfxUfPzs4CT4SKmApMzc5Dyg2fDsyMAEueykUMCkFKC9nKDA2BjUpMX04Mw87L3woHTMBNysZOTk6Wyw6LiQ3MQd6LTk+bH8WDj4kZlQpDzM/fDA/Ng5ycicrOzxSejhhKzs8UnIuHzgwKwUoA3AoHToOLj4uBHdkFj84bn06YhYOPiRwPWQGNjQ9KX4tXTY+MjoqN0g+cmc7MjABLnsOYDM+GHIuDjw6NhUpd204c2xJYS05Pmp/Eyg4YSk7JxQvKTlvGncVDj4kKSstBXYtCDgmdlszPXQvYGIycyA7MQEZEjs8HzIyMBJnKC4+ZS0FLi4uM2UiBjY0PSl+LwMuZi5yDGQGNjQ9KX4+DS5mKRQwKQUoL2JtcGpfdy4dMDEqDi5hKRwzMBU0L2c7MjABLns3YC4wF3IrPylybk5qcD0wKnUVHDowMTE5BnNgOjExPhR6OTA4MDtdNzIkdS48FHYwcCgbOwc/DD0vLnZbLD4/b34qFmc4dzl0dwI2PjI5cTIBInMsPipzUT92aXR3ZAk8cykeMj4NKh44OjthUHRudSgoYgM2OjEtdioWdi05Pmx3UHRrdXEoOgNoc21zbnZJYTwwAhgtAT0YMzExLV0uPiQpKy0FaB90KAo6GC4uLjhyKhZzYCE="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_pinch"

    const-string v18, "Pinch"

    const-string v19, "Distorsi"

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

    const v6, 0x3f59999a    # 0.85f

    const v7, 0x0

    const v8, 0x400ccccd    # 2.2f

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

    const-string v4, "radius"

    const-string v5, "FOV Radius"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3e99999a    # 0.3f

    const v8, 0x3fcccccd    # 1.6f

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

    const-string v4, "edgeScale"

    const-string v5, "Edge Scale"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3e99999a    # 0.3f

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

    const-string v4, "vignette"

    const-string v5, "Lens Vignette"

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

    const-string v4, "barrel"

    const-string v5, "Barrel Distort"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qMy4pOTM5KwhhLjI0ODASN3s6MTE+FHouDjw6NhUpYCkzNzkPKDZ8OzIwAS57KR47MRQ/KQRmKzEJPDQuMH45DDU6KH0rHAU0LzkvB2QVNDI6MiwyQDw3MzwqfxUfPzs4DTwBNj5nKDA2BjUpMX04Mw87L3woCDYHND4oKTtkFTQyOjIsMkA8NzM8Kn8VGDouLzszWy81NTsxLQ16PTAyPytALxgwPDMvJT48OWYoPhIjMjI6fikFOWl8Kwo6GGFRKjI3O0A3OjUzdnYbPDczPCp/ASkrOT4qYhUOPiQ4MgwJID5yJHEqND8jOTENNho/dSRmKDoDaHs/YCg6A2hzKR47MRQ/KQRxKxwFNC85Lwd2Wyw+P29+O10sDzklczxbPnUkd2M+Eyo+PyllOQw1Oih9LGIMPzU7KTZ3BHNgOjExPhR6CWEwPydILwk9OTcqE3ZqOXBtdls8NzM8Kn8QOS9hL3ENWyw+P29+KhZhMjp1Kx0BKCk5MWBvTm9yJzsyMAEuezdgb3FQcS4PKSw6Dj0vNHcuPBRwKz8pZSoWZzh3fXY7SjFxdGxwb08vHjg6OwwDOzc5dHdwFj84bnU/LBA/OChxb3FQc2AhODIsBSE9MDI/K0AxZiwyKXcQOS9wbHBvSy8IKC87MQcuM3VmKDoDaHs4NCxiEmRqOXBrYAR1KWYrOzxScmtybXdkFSxmP3Y6NhJwMHYPcSkFOWl0PC0vBTkvcGxwb0lhJjU7diojNjoxLRs7Bz9lbHNrdhUsZj8xPzIQci4qcSg6A2hzbHNudkwsPj9vdm5OanJ1Zig6A257PzIyYhQ/IygoLDpSHnMpCTsnFC8pOXErKUlhODMxcC0HOHFhbHBvTS8NNTowOhQuPnYuMzAPLjMvKTsvSGp1aXFvcVJ2KXVmOTM/HCk9Oh0wDDUpYT4xM1sn"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_fisheye"

    const-string v18, "Fisheye"

    const-string v19, "Distorsi"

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

    const-string v4, "scale"

    const-string v5, "Ring Scale"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3e99999a    # 0.3f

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

    const-string v4, "rotate"

    const-string v5, "Rotation"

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

    const-string v4, "inner"

    const-string v5, "Inner Clamp"

    const v6, 0x3d4ccccd    # 0.05f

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

    const-string v4, "toRect"

    const-string v5, "Polar to Rect"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FRk+Mik7LThhLjI0ODASN3s6MTE+FHouHzgwKwUoAmcoMDYGNSkxfTgzDzsvfCgNPAE2PmcoMDYGNSkxfTgzDzsvfCgMMBQ7LzlmKzEJPDQuMH45DDU6KH0rFg40Pi5mKzEJPDQuMH45DDU6KH0rCw8IPj8pZSoOMz0zLzN/BjY0PSl+KiM2OjEtGzsHP2AqPCwmCTQ8fCs7PFJ6LQg4JmRqLDQ1OX4yATM1dHQlOQw1Oih9PywQPzgoYCsLBSI+MA43JQV0InMoCjoYPzcPNCQ6TiJgKjg9bUA5Zio4PW1ILxg5Myo6EgJ3KR47MRQ/KQV0ZSkFOWl8KChkCTxzKQkxDQU5L2JtcGpJIS05Pmx/BGdzKgk7J005cnYrOzxScjovLTs8FHZqcm13ZAY2ND0pfi1dNj4yOio3SD5yczA/J0gvCD88MjpMaz5xbndkBjY0PSl+Pg49Zj0pPzFIPnUlcTpxGHNwLjw6NgE0KHQoDDAUOy85dGUqFmctOT5sd0g7NTtyaHFSYmhtZWtsSXFrcmhyPAw7Nix1LHMVEzUyOCxzUXRrdXRlIgU2KDkmKDoDaHs4YCgLBSJ2P2Y4Mw87L3w8MDhdcj9yJXNvTm9ydmtwbVhpamRobWQGNjQ9KX4tXT51JXcrDAM7NzlmKyldOXAqOD1tSDk0L3U/MQdzcG1zbnMTMzV0PDA4SXFqcm13dVB0bnYvdG9Ob3AqOD1tSGp1bHFucVBzYCkrYzxLLD4/b3Y8DylzPTM5dBI7PzU8MCxILwkzKT8rBXNycC43MUg7NTt2LD4EMzoyLnYqMjUvPSk7dklzcS53bnFVdS05Pmx3ASkrOT4qc1F0a3VmIzYGci4fMT8yEB8/Ozhgb05vcikrYzwMOzYsdSspTCw+P292b05qcnArOzxScmpybXd2Wyw+P2l+PA82Zig4JisVKD5uGXYqND8jKCgsOkwvLXVmOTM/HCk9Oh0wDDUpYTA3J0guPiQpKy0FaB90KAo6GC4uLjhyKTQ/I3VxPTAMdi4dMDEqDi5yZyA="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_polar"

    const-string v18, "Polar Wrap"

    const-string v19, "Distorsi"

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

    const-string v4, "segments"

    const-string v5, "Segments"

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

    const-string v4, "amount"

    const-string v5, "Amount"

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

    const-string v4, "rotate"

    const-string v5, "Rotation"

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

    const-string v4, "zoom"

    const-string v5, "Zoom"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3e99999a    # 0.3f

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

    const-string v4, "warp"

    const-string v5, "Radial Warp"

    const v6, 0x0

    const v7, -0x41000000    # -0.5f

    const v8, 0x3f000000    # 0.5f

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

    const-string v4, "mirror"

    const-string v5, "Mirror Slices"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qMz88MTgwKxNhLjI0ODASN3s6MTE+FHouHTAxKg4uYCkzNzkPKDZ8OzIwAS57KQ8xKwEuPmcoMDYGNSkxfTgzDzsvfCgdOg4uPi4FZSoOMz0zLzN/BjY0PSl+KiM/NSg4LAZbLzU1OzEtDXo9MDI/K0AvATMyM2QVNDI6MiwyQDw3MzwqfxUNOi4tZSoOMz0zLzN/BjY0PSl+Ki0zKS4yLGQWOyklNDA4QCw+P29+KTQ/I2dXKDAJPnsxPDcxSHMgOjExPhR6KDk6YzIBInMpDjs4DT81KC5ybU5qcmc7MjABLns9MzliVnRpZG5vZ1VpdC84OWQWPzhufT1iFj84bnUrHAU0LzkvBnMVGT4yKTstOXNgKjg9bUA+ZnQrCjoYdzh1d3ZuTmp0KQcxMA1zYDoxMT4UejphPCo+DnI/ciRyO04icncvPzsJOzUvdSsNDy46KDh3ZAY2ND0pfi1dNj4yOio3SD5ydnVvcVBxLgs8LC9KKHJnPGMyDz5zPXE/MQdzYD1gPz0TcjpxPDA4Smp1aXRlNgZyLhE0LC0PKGdsc2t2AWc2Mzl2Pkw7NTt0ZSkFOWl8KChiA3EtOT5sdwM1KHQ8d3MTMzV0PHd2SihgNTt2KhZ0I2BtcG8cJi4qcyZhUXRrICErKU4jZ2xzbiMcLy1yJGBuTmpyJzoyACYoOjseMTMPKGYoOCYrFSg+bhl2KjQ/IygoLDpMLA85JXdkEj8vKS8wZB09NwMbLD4HGTQwMixiDTMjdCk7JxQvKTlvGncVDj4kKSstBXYtCDgmdkwuPiQpKy0FaB90KAo6GC4uLjhyKhZzdykcMzAVNC91ZiM="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_kaleido"

    const-string v18, "Kaleidoscope"

    const-string v19, "Distorsi"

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

    const-string v4, "axis"

    const-string v5, "Axis Position"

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

    const-string v4, "rotate"

    const-string v5, "Rotation"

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

    const-string v4, "scale"

    const-string v5, "Scale"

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

    const-string v4, "tiles"

    const-string v5, "Tile Repeat"

    const v6, 0x3f800000    # 1.0f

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

    const-string v4, "offsetX"

    const-string v5, "Offset X"

    const v6, 0x0

    const v7, -0x41000000    # -0.5f

    const v8, 0x3f000000    # 0.5f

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

    const-string v4, "horizontal"

    const-string v5, "Horizontal Axis"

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

    const-string v4, "flip"

    const-string v5, "Flip Source"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FRsjNS5lKg4zPTMvM38GNjQ9KX4qMjUvPSk7ZBU0MjoyLDJAPDczPCp/FQk4PTE7ZBU0MjoyLDJAPDczPCp/FQ4yMDgtZBU0MjoyLDJAPDczPCp/FRU9Oi47KzhhLjI0ODASN3s6MTE+FHouFDIsNho1NSg8MmQVNDI6MiwyQDw3MzwqfxUcNzUtZSkBKCI1Mzl/Fj84bn0oCwUiYFYrMTYEejY9NDB3SSEtOT5sfxUsZioJOydbPDczPCp/AWcpPTk3Pg4pcykPMSsBLj51ZispXTc6KG92PA8pcz10cnITMzV0PHdzEzM1dDx3cwM1KHQ8d3ZKci4qcG5xVXNxKQ49Pgw/cGxza2QVLHUkdmMqLzw9LzgqB1ssPj9vfitdLy12MD8nSC8PNTE7LExrdWx0ZStdPCk9Pip3FHNgNTt2Kig1KTUnMTEUOzdibXBqSSEvciRjK04jZ2xza2AUdCJmbHBvTS51JWYqcRhnLipzJnUNOyN0KAo2DD8ocGxwb0lhL3IlYzkSOzgodSpxGHNgNTt2ORI7OCh1KylOInExPCZ3FQ4yMDgtc1F0a3Vyb3FQc2Vsc2t2FHQiYWxwb00udSVmIzoMKT4nKXAnXS51JGFucVVlL3IlZG5OanYocyZkHTM9dCgYMwkqZWxza3YUZ2pybXMrWyw+P2l+PA82Zig4JisVKD5uGXYqND8jKCgsOkw5Nz0wLncUdi05Pmx3UHRrdXEoOgNoc21zbnZJc2A7MQEZEjs8HzIyMBJnNjUldisFIi8pLzttJHIuCDgmKxUoPnArCjoYc3c/MjJzFRs2MygwK0lhJg=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_mirror"

    const-string v18, "Mirror Tile"

    const-string v19, "Distorsi"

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

    const-string v4, "amplitude"

    const-string v5, "Amplitude"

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

    const-string v4, "wavelength"

    const-string v5, "Wave Length"

    const v6, 0x3da3d70a    # 0.08f

    const v7, 0x3c23d70a    # 0.01f

    const v8, 0x3ecccccd    # 0.4f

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

    const-string v4, "phase"

    const-string v5, "Phase"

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

    const v6, 0x3fc00000    # 1.5f

    const v7, 0x0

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

    const-string v4, "ring"

    const-string v5, "Ring Mode"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITcrMDQqKgQ/YCkzNzkPKDZ8OzIwAS57KQo/KQU2PjI6KjdbLzU1OzEtDXo9MDI/K0AvGDkzKjoSAmApMzc5Dyg2fDsyMAEueykeOzEUPykFZisxCTw0LjB+OQw1Oih9Kw8IOyg5ZisxCTw0LjB+OQw1Oih9KxsFOTolZisxCTw0LjB+OQw1Oih9Kw0JNDxnKDA2BjUpMX04Mw87L3woHTMBNysZOTk6Wyw6LiQ3MQd6LTk+bH8WDj4kZlQpDzM/fDA/Ng5ycic7MjABLns9Li46Ay5mKQk7JwU2CDUnO3EZdS4IOCY6DAkyJjhwJ1ssPj9vfjtdci0IOCZyFj84bnUrHAU0LzkvBnMVGT4yKTstOXNydis7PFJyOi8tOzwUdmpybXdkBjY0PSl+LV02PjI6KjdIPnJnOzIwAS57KzFjMgEicykKPykFNj4yOio3TGs+cWl3ZAY2ND0pfixbMz10KAw2Dj1lbHNrdhspZi80MHcSdSwwd2hxUmJobWVrbEsoOjg0PzETci4MNT8sBXNydjgmL0h3KXYoGjoDOyJ1ZiM6DCk+Jy5jLAk0cyoJOydOInQrMXRpTmhjb2xmalNxKT05Nz4OKXMpDTY+Ez9ydWYjKQU5aXw5Ny1dKGVtOHNrXz50LmcoOgNoc2xzbnZbLD4/b34qFmctCDgmdAQzKXYudCohNyswNCoqBD90Kjg9bUg7KCw4PStMa3VsdGU2BnIuHzE/MhAfPzs4YG9Ob3IpK2M8DDs2LHUrKUwsPj9vdm9OanJwKzs8UnJqcm13dls9NwMbLD4HGTQwMixiFD8jKCgsOlIecykJOycULyk5cSspSWEm"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_ripple"

    const-string v18, "Ripple"

    const-string v19, "Distorsi"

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

    const-string v5, "Warp Amount"

    const v6, 0x3fc00000    # 1.5f

    const v7, -0x3f400000    # -6.0f

    const v8, 0x40c00000    # 6.0f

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

    const-string v5, "Radius"

    const v6, 0x3f4ccccd    # 0.8f

    const v7, 0x3d4ccccd    # 0.05f

    const v8, 0x3fcccccd    # 1.6f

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

    const-string v4, "tightness"

    const-string v5, "Tightness"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3e4ccccd    # 0.2f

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

    const-string v4, "aspectFix"

    const-string v5, "Aspect Fix"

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

    const-string v4, "invert"

    const-string v5, "Invert"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FQg6ODQrLFsvNTU7MS0Nej0wMj8rQC8YOTMqOhICYCkzNzkPKDZ8OzIwAS57KR47MRQ/KQVmKzEJPDQuMH45DDU6KH0rCwk9MygzOywTYS4yNDgwEjd7OjExPhR6Lh0uLjoDLh01JWUqDjM9My8zfwY2ND0pfiopNC05LypkFTQyOjIsMkA8NzM8Kn8VGTc9MC4aBD0+Zys/LRkzNTt9KDoDaHsqCTsnW1AtMzQ6fw07MjJ1dyQGNjQ9KX4+Eyo+PyljKiEpKzk+KhkJImVsc2tgFQ4+JDgyDAkgPnIkcSo0PyM5MQ02Gj91JGdvcVBhLTk+bH8DZy05Pmx3FRk+Mik7LTh2Lh84MCsFKAJ1Zig6A2h7OGAoCwUidj9mOnEYcGY9Li46Ay5gOjExPhR6KWExOzEHLjN0OXdkBjY0PSl+DV03OiR1Kw0BPjIpLnJuBXdodWY4Mw87L3w8MytdLxIyKzstFGRrcmhhchUbNjMoMCtaLxoxMisxFGE9MDI/K0A7NTtgPzIUcHMOcCx2Si8PNTo2Kw4/KC9mODMPOy98LmMsCTRzPTM5dkw5NGE+MSxIOzU7dGUpBTlpfC8xK103OihvdjwPdnYvcS1zAzVydjllLQ8udSRyYz4TKj4/KWUpBTlpfCgoYgNxKTMpZTYGci4fMT8yEB8/Ozhgb05vcikrYzwMOzYsdSspTCw+P292b05qcnArOzxScmpybXd2Wz03AxssPgcZNDAyLGIUPyMoKCw6Uh5zKQk7JxQvKTlxKylJYSY="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_spiral"

    const-string v18, "Spiral Warp"

    const-string v19, "Distorsi"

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

    const-string v5, "Distortion"

    const v6, 0x3e800000    # 0.25f

    const v7, -0x40b33333    # -0.8f

    const v8, 0x3f4ccccd    # 0.8f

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

    const-string v4, "aspectFix"

    const-string v5, "Aspect Fix"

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

    const-string v4, "chromatic"

    const-string v5, "Chromatic"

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

    const-string v4, "vignette"

    const-string v5, "Vignette"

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

    const-string v4, "correct"

    const-string v5, "Correct Mode"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FRk+Mik7LThhLjI0ODASN3s6MTE+FHouHzgwKwUoAmcoMDYGNSkxfTgzDzsvfCgfLBA/OCgbNydbLzU1OzEtDXo9MDI/K0AvGDQvMTIBLjI/ZisxCTw0LjB+OQw1Oih9KwkJPTU5KSo6Wy81NTsxLQ16PTAyPytALxgzLyw6Ay5gKTM3OQ8oNnw7MjABLnspHjI+DSoeODo7ZBY7KSU0MDhALD4/b34pND8jZ1coMAk+ezE8NzFIcyA6MTE+FHo6Ly07PBRnLh0uLjoDLh01JWBvTm9kKQk7JwU2CDUnO3EZdS4IOCY6DAkyJjhwJ1prdWxmKDoDaHs/YCg6A2hzKR47MRQ/KQRxKxwFNC85Lwd2Wyw+P29+O10sDzklczxbPnUkd2M+Eyo+PyllOQw1Oih9LG1dPjQodTpzBHNgOjExPhR6MGEoHTASKD4/KWBvTm9kbXNucEhrdWx2Kx4NNS4yKXQtUnNhbXNudBUbNjMoMCtKKGlnKzs8UnouKmA9dARwMHMrOzxScjovLTs8FHZqcm13ZAk8cykeMj4NKh44OjthUHRudSgoYgM2OjEtdioWdi05Pmx3UHRrdXEoOgNoc21zbnZJYS05Pmp/AzU3ZzQ4dxUZMy4yMz4UMzhibXBvSSEtOT5sfwQ5Zj92OnVIMXF0bHBvSy8YNC8xMgEuMj93bnFQaHEub3d2Tyw+P292PhMqPj8pcm5OanJnKzs8Uno/P29jPEs+cXQ2dHdRdGtxKB03EjU2PSk3PEpqdWxvdC1Sc3JzKzs8UnI6Ly07PBR2anJtd2QDNTdhKzs8VHIvOSUqKhI/aRh1KwsFIi8pLztzAzY6MS12OwN2LTk+bHdQdGt1cSg6A2hzbXNudklzdS5xKjoYLi4uOGwbSC8POSUqKhI/dykrd3EHdi85JSoqEj9pGHUrCwUiLykvO3MDNjoxLXY7A2h3Kjg9bUhqdWx0cikFOWl0bHBvSXNycj9yKwUiLykvO20kci4IOCYrFSg+cCgodk47cmcgOzMTPyA/MjJiFD8jKCgsOlIecykJOycULyk5cSspSWEmPzIycRI9OXZgb3FQdy4KNDkxBS4vOXc6MBRyP3A5d3VRdG1nOjIAJig6Ox4xMw8oZj8yMmQd"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_barrel"

    const-string v18, "Barrel Lens"

    const-string v19, "Distorsi"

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

    const-string v4, "amplitude"

    const-string v5, "Amplitude"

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

    const-string v4, "frequency"

    const-string v5, "Frequency"

    const v6, 0x41200000    # 10.0f

    const v7, 0x3f800000    # 1.0f

    const v8, 0x42480000    # 50.0f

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

    const-string v4, "phase"

    const-string v5, "Phase"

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

    const-string v4, "speed"

    const-string v5, "Speed"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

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

    const-string v4, "xAmount"

    const-string v5, "X Amount"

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

    const-string v4, "yAmount"

    const-string v5, "Y Amount"

    const v6, 0x3f000000    # 0.5f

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

    const-string v4, "turbulent"

    const-string v5, "Turbulent"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITcrMDQqKgQ/YCkzNzkPKDZ8OzIwAS57KRssOhEvPjI+J2QVNDI6MiwyQDw3MzwqfxUKMz0uO2QVNDI6MiwyQDw3MzwqfxUJKzk4OmQVNDI6MiwyQDw3MzwqfxUCGjEyKzEUYS4yNDgwEjd7OjExPhR6LgUcMzAVNC9nKDA2BjUpMX04Mw87L3woCioSOC4wODArWy81NTsxLQ16PTAyPytALxgwPDMvJT48OWYoPhIjMjI6fikFOWl8Kwo6GGFROjExPhR6M3QrOzxSeit1Jiw6FC8pMn04LQE5L3QuNzFIPjQodS5zFj84bnVvbU5jY2VlcmhYdGlvbnd2SXBvb2prZ05vb2lud2QdUC0zNDp/DTsyMnV3JAY2ND0pfi8IZyk9OTc+DilzKQ02PhM/cmcrOzxSei9hKwo6GGEtOT5sfw88PWc0OHcVDi4uPyszBTQvYm1wakkhNDo7YykFOWl0NXY5DDU0LnUqdRUcKTksKzoOOSJ1dig6A2hzLDVyKjMqPjk5d3ZNanVpcTZ3BjY0My92K0ovHS44LyoFNDgldHUpBTlpdCgNLwU/P3AtNnZJd2tyaHd1FRs2LDE3KxU+PnZvcG9bJz4wLjskDzw9YSs7PFJyKDUzditOI3EpGyw6ES8+Mj4ndBAycnYoBh4NNS4yKXI8DylzKHMmdRUcKTksKzoOOSJ3LTZ1UXRodXcrBiE3NCkzKnZKLxoxLTI2FC8/OWYjKQU5aXwoKGIWDj4kdjE5BmEyOnUrHAw7NiwYOjgFZGtyaHcqFmc4MDwzL0gvLXArOzxScmtybXdzFj84bnVvcVBzcmc6MgAmKDo7HjEzDyhmKDgmKxUoPm4Zdio0PyMoKCw6TC8tdWYj"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_wobble"

    const-string v18, "Wobble"

    const-string v19, "Distorsi"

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

    const v6, 0x3d4ccccd    # 0.05f

    const v7, -0x41b33333    # -0.2f

    const v8, 0x3e4ccccd    # 0.2f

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

    const-string v4, "frequency"

    const-string v5, "Frequency"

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

    const-string v4, "phase"

    const-string v5, "Phase"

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

    const-string v4, "detail"

    const-string v5, "Detail"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3f800000    # 1.0f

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

    const-string v4, "swirl"

    const-string v5, "Swirl"

    const v6, 0x3f000000    # 0.5f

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

    const-string v4, "aspectFix"

    const-string v5, "Aspect Fix"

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

    const-string v4, "turbulence"

    const-string v5, "Turbulence"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FRwpOSwrOg45ImcoMDYGNSkxfTgzDzsvfCgONwEpPmcoMDYGNSkxfTgzDzsvfCgaOhQ7MjBmKzEJPDQuMH45DDU6KH0rDBczKTBmKzEJPDQuMH45DDU6KH0rHhMqPj8pGDYYYS4yNDgwEjd7OjExPhR6LggoLD0VNj4yPjtkFTQyOjIsMkA8NzM8Kn8VGTc9MC4aBD0+Zys/LRkzNTt9KDoDaHsqCTsnW1A9MDI/K0Aycyo4PW1AKnInLzsrFSg1fDssPgMucy80MHcENS90LXIpBTlpdGxscVliYmRxaWdOaGhvdHd2Sm5oa2hmcVVubm90ZSJqPDczPCp/DmhzKjg9bUAqcicrOzxSejJhOzIwDyhzLHRyOV08KT0+KncQc2A6YDh1BnBzb3NuclJ0a3Y7d2QSPy8pLzB/DTMjdDA3J0gyczV0cjdIM3AqOD1tSGt3bHR3cwZ0I3VxMzYYcjN0NHUpBTlpdG1ybklzdzR1N3QWPzhudW9zUXNycDtwJ0l2PXIkd2QdUC0zNDp/DTsyMnV3JAY2ND0pfj4TKj4/KWMqISkrOT4qGQkiZWxza2AVDj4kODIMCSA+ciRxKjQ/IzkxDTYaP3UkZ29xUGEtOT5sfxBnLTk+bHcWDj4kcyZ1ASkrOT4qcxYOPiRzJ3ZKLx0uOC8qBTQ4JWY4Mw87L3w4LixdanVsbGU5DDU6KH0wbl00aXQtdSkFOWl0bXBvTD8rL3R3ZAY2ND0pfjFSLGYyb3YvTSw+P292b05qdzktLXZJYT0wMj8rQDRoYTNsdxBxLTk+bHcFKihwbXBvSXNgOjExPhR6NWhgMG1IKnYqOD1tSD8rL3FucVBzcmcrOzxSejgpLzJiFj84bnVucVV2a3Jod3IWPzhudXYxUXc1bit3cEhodWx3Oy8Tc3d0M21yDm5yc3VscVBwPiwud3ZKanVsZjgzDzsvfDwwOF0oOjg0PzETci4MNT8sBXNgKjg9bUA+Zio4PW1IOTQvdT8xB3N3LzQwdwE0PHV0ZTYGci4IKCw9FTY+Mj47YVB0bnUmODMPOy98KWMxUnIrdys7PFJyLgw1PywFcGtybW9zUHRrdXRlPBUoN2ErOzxScjgzLnYrSmx1bmVtblhvaHVxLTYOci92a3BtWGlqZGhtdklhJjkxLTobOS4uMWM7WyctOT5sfxUsZioJOydLOS4uMXQqITc0KTMqdRUJLDUvMnUVHj4oPDczWy8tciV0YlF0a2c0OHcVGTc9MC4aBD0+Ym1wakkvLWE+Mj4NKnMpK3IpBTlpdG1wb0l2LTk+bHdRdGt1dGU4DAUdLjw5HA82NC5gKjoYLi4uOGwbSC8POSUqKhI/dykrd2Qd"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_curl"

    const-string v18, "Curl Warp"

    const-string v19, "Distorsi"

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

    const-string v5, "Flip Amount"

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

    const-string v4, "angle"

    const-string v5, "Fold Angle"

    const v6, 0x41f00000    # 30.0f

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

    const-string v4, "position"

    const-string v5, "Fold Position"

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

    const-string v4, "curl"

    const-string v5, "Curl Radius"

    const v6, 0x3e19999a    # 0.15f

    const v7, 0x0

    const v8, 0x3f000000    # 0.5f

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

    const-string v4, "shadow"

    const-string v5, "Fold Shadow"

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

    const-string v4, "highlight"

    const-string v5, "Sheen"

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

    const-string v4, "vertical"

    const-string v5, "Vertical Fold"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FRs1OzE7ZBU0MjoyLDJAPDczPCp/FQo0LzQqNg80YCkzNzkPKDZ8OzIwAS57KR4rLQxhLjI0ODASN3s6MTE+FHouDzU/Ow8tYCkzNzkPKDZ8OzIwAS57KRU3OAg2Mjs1KmQVNDI6MiwyQDw3MzwqfxUMPi4pNzwBNmApMzc5Dyg2fDsyMAEueykeMj4NKh44OjtkFjspJTQwOEAsPj9vfik0PyNnVygwCT57MTw3MUhzICo4PW1ALy1hKwo6GGE9MDI/K0A5NDMvOmIVDD4uKTc8ATZlbHNrYBYOPiRzJ2UWDj4kcyZkBjY0PSl+OQ82P2EoDjATMy81MjBkBjY0PSl+Pl0oOjg0PzETci4dMzkzBXNgOjExPhR6OCkvMmINOyN0KB0qEjZ3bThzbElhPTAyPytAPmY/MjEtBHc9MzE6ZAY2ND0pfigBKCthbXBvWzw3MzwqfxMyOjg4Y25OamA1O3Y7Xmp1bHQlOQw1Oih9KmIDNjoxLXZ3BHN0PygsM0xqdWxxb3FQc2ArPCwvXSkyMnUqdVF0bmttaWZWaXJ2PistDHAuHTAxKg4uYC81PzsFZ2pybXMqMzI6ODIpdRM3NDMpNiwUPyt0bXBvTDkuLjFyO0lhKDQ8OjpLZy4UNDk3DDM8NCl0LA01NCg1LSsFKnM/KCwzSmp1aXE9KhI2dzh0dHdRdGtxKA03AT40K3RlIgU2KDkmODMPOy98KWM8DDs2LHV2cgRzdD8oLDNManVscW9xUHNgKzwsL113KDUzditKa3Vpam5oWWxodXc9KhI2cSkcMzAVNC92bXBqWykzPTk7YlF0a3EoDTcBPjQrd25xU3AoMTIxKwgpLzktdm9Oanc/KCwzTHc/dWYjNgZyLgo4LCsJOTowY25xVXMgKStwJ01nLD0vLmQdPzcvOCUqFnQicWApPhIqYCE0OHcVGTc9MC4aBD0+Ym1wakkvLWE+Mj4NKnMpK3IpBTlpdG1wb0l2LTk+bHdRdGt1dGUpBTlvfD4xM10uPiQpKy0FaB90KAo6GC4uLjhyKhZzYD8yMnESPTl2YDM+GHIoNDw6OkxqdWx0ZTgMBR0uPDkcDzY0LmA9MAxhJg=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_pageflip"

    const-string v18, "Page Flip"

    const-string v19, "Distorsi"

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

    const-string v5, "Stretch"

    const v6, 0x3ecccccd    # 0.4f

    const v7, -0x40400000    # -1.5f

    const v8, 0x3fc00000    # 1.5f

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

    const-string v4, "radius"

    const-string v5, "Radius"

    const v6, 0x3f000000    # 0.5f

    const v7, 0x3d4ccccd    # 0.05f

    const v8, 0x3fb33333    # 1.4f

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

    const-string v4, "falloff"

    const-string v5, "Falloff"

    const v6, 0x40000000    # 2.0f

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

    const-string v4, "aspectFix"

    const-string v5, "Aspect Fix"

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

    const-string v4, "radial"

    const-string v5, "Radial Stretch"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FRk+Mik7LThhLjI0ODASN3s6MTE+FHouHzgwKwUoAmcoMDYGNSkxfTgzDzsvfCgMPgQzLi9mKzEJPDQuMH45DDU6KH0rGQE2NzM7OGQVNDI6MiwyQDw3MzwqfxUbKCw4PSsmMyNnKDA2BjUpMX04Mw87L3woDD4EMzowZisxCTw0LjB+OQw1Oih9KxwMOzYsGDo4BWEtPS8nNg49eyo4PW1ALA85JWVVFjUyOH0zPgk0c3UmODMPOy98PC0vBTkvYSgfLBA/OCgbNydeanVpYisLBSI+MA43JQV0InMoCjoYPzcPNCQ6TiJhbXNuZBY/OG59PWIWPzhudSscBTQvOS8GcxUZPjIpOy05c2AqOD1tQD5mdCsKOhh3OHV3KDoDaHM9Li46Ay53bXNudls8NzM8Kn8SZzc5MzkrCHI/dWY4Mw87L3wPYzIBInMpDz87CS8ocGw7clNzYDoxMT4Uei9hPjI+DSpzLnIMc1B0a3BscG9JYT0wMj8rQDFmbXNudBUbNjMoMCtKKjQrdW9xUHcvcCgYPgw2NDo7d2QWPzhufSspWzM9dCgMPgQzOjBjbnFVcyApK2M8Sz5xN3IoOgNocz0uLjoDLndtc252Wyc+MC47JBY/OG59OjYSZylibDtyVWU/cy9kKQU5aXRtcG9JYS4qYD10BDMpdi90NEpqdWVyKDoDaHM9Li46Ay53bXNudlsnMjp1KxwMOzYsGDo4BWRrcmh3KhZnODA8My9ILy1wKzs8UnJrcm13cxY/OG51b3FQc3JnOjIAJig6Ox4xMw8oZig4JisVKD5uGXYqND8jKCgsOkwvLXVmIw=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_rubber"

    const-string v18, "Rubber Stretch"

    const-string v19, "Distorsi"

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

    const-string v5, "Warp"

    const v6, 0x3ecccccd    # 0.4f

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

    const-string v4, "chromatic"

    const-string v5, "Chromatic Fringe"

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

    const-string v4, "softness"

    const-string v5, "Edge Softness"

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

    const-string v4, "vignette"

    const-string v5, "Vignette"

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

    const-string v4, "glass"

    const-string v5, "Glass Look"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FRk+Mik7LThhLjI0ODASN3s6MTE+FHouHzgwKwUoAmcoMDYGNSkxfTgzDzsvfCgdNxI1Nj0pNzxbLzU1OzEtDXo9MDI/K0AvCDM7KjEFKShnKDA2BjUpMX04Mw87L3woCDYHND4oKTtkFTQyOjIsMkA8NzM8Kn8VHTc9Li1kFTQyOjIsMkA8NzM8Kn8VGTc9MC4aBD0+Zys/LRkzNTt9KDoDaHsqCTsnW1AtMzQ6fw07MjJ1dyQGNjQ9KX4+Eyo+PyljKjQ/IzkxDTYaP3UlcisLBSI+MA43JQV0I2crOzxSejhhKzs8UnIuHzgwKwUoA3AoHToOLj4uBHdkFj84bn06YhYOPiRwPWQEdCN2YD8sED84KGY4Mw87L3wvYzMFNDwoNXY7SWE9MDI/K0AxZm1zbnQVGzYzKDArSihxLmYoOgNoez48LTpdOXA4dzVwFj84bnU/LBA/OChxb3FQc2AqOD1rQDk0MGY3OUgvGDQvMTIBLjI/Y25xUHMgOjExPhR6MG5gb3FQcS4dMDEqDi5xLncsdUhrdWx2KxwIKDQxPCo2A3Brcmxsdls8NzM8Kn8LaWZtc250FRs2MygwK0oocS53dm5OanYpHjYtDzc6KDQ9dVB0am50ZTwPNmYqOD1rSC4+JCkrLQVoH3QoCjoYLi4uOHI8DDs2LHU9dARwMG5yKDoDaHM9Li46Ay53bXNudkwsPj9vdm9OanJwKzs8UnJqcm13dkl0KXApOycULyk5bxp3FQ4+JCkrLQV2ODA8My9IODovOHIpBTlpdG1wb0l2LTk+bHdRdGt1dHdxB3YvOSUqKhI/aRh1KwsFIi8pLztzAzY6MS12PEs+cTducSkFOWl0PC0vBTkvcGxwb0l2LTk+bHdQdGt1cSg6A2hzbXNudklzdT5xKjoYLi4uOGwbSC8POSUqKhI/dz8xPzIQcjk9LjtzFj84bnVucVBzdyo4PW1Ia3VsdHd2TjtyZyA7MxM/ICo4PW1ALy0/YCscDDs2LBg6OAVka3JoYTwMOzYsdTw+Ez93Kjg9bUhqdWx0cikFOWl0bHBvSXNhPjwtOls5NDBgKjoYLi4uOGwbSC8POSUqKhI/dykrPXZbJzI6dSsYDDsoL2NucVVzODMxcC0HOHFhbHBvSy8IMzsqMQUpKHZ1b3FQdyl1d25xVGE4MzFwLQc4cWFscG9NLw01OjA6FC4+di90LUoocW5zbmQHNgQaLz84IzU3My9jPAw7Nix1PTAMdmtybXJuTmpyZyA="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_lenswarp"

    const-string v18, "Lens Warp"

    const-string v19, "Distorsi"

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

    const-string v5, "Squeeze"

    const v6, 0x3ecccccd    # 0.4f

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

    const-string v4, "radius"

    const-string v5, "Radius"

    const v6, 0x3f19999a    # 0.6f

    const v7, 0x3d4ccccd    # 0.05f

    const v8, 0x3fb33333    # 1.4f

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

    const-string v4, "sigma"

    const-string v5, "Smoothness"

    const v6, 0x3ecccccd    # 0.4f

    const v7, 0x3d4ccccd    # 0.05f

    const v8, 0x3f800000    # 1.0f

    const v9, 0x437a0000    # 250.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "aspectFix"

    const-string v5, "Aspect Fix"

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

    const-string v4, "horizontal"

    const-string v5, "Horizontal Only"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FRk+Mik7LThhLjI0ODASN3s6MTE+FHouHzgwKwUoAmcoMDYGNSkxfTgzDzsvfCgMPgQzLi9mKzEJPDQuMH45DDU6KH0rDAk9Nj1mKzEJPDQuMH45DDU6KH0rHhMqPj8pGDYYYS4yNDgwEjd7OjExPhR6LhQyLDYaNTUoPDJkFTQyOjIsMkA8NzM8Kn8VGTc9MC4aBD0+Zys/LRkzNTt9KDoDaHsqCTsnW1AtMzQ6fw07MjJ1dyQGNjQ9KX4+Eyo+PyljKiEpKzk+KhkJImVsc2tgFQ4+JDgyDAkgPnIkcSo0PyM5MQ02Gj91JGdvcVBhLTk+bH8DZy05Pmx3FRk+Mik7LTh2Lh84MCsFKAJ1Zig6A2h7OGB2KTQ/I3E+d3UWPzhudT8sED84KHFvcVBzYDoxMT4UeilhMTsxBy4zdDl3ZAY2ND0pfg1dNzokdSsNAT4yKS5ybgV3aHVmODMPOy98OmM6GCpzcXUsdRJzdHRvcG9KLwg1OjM+Si8INTozPklzYCo4PW1APjIuYCxhUT92aWI6cBJgLTk+bHdQdGt1Zig6A2h7LCgtN10+Mi53OXUVGzYzKDArSjc6JHUMchJ2a3Jtd3VQdGNnNDh3FRI0LjQkMA4uOjBjbnFVcyspLjZxGWdrcm1lKQU5aXwoKGJIPnYsKC03SXUtOT5sdwEpKzk+KnNRdGt1dj1kCTxzKR4yPg0qHjg6O2FQdG51KChiAzY6MS12KhZ2LTk+bHdQdGt1cSg6A2hzbXNudklhPDACGC0BPRgzMTEtXS4+JCkrLQVoH3QoCjoYLi4uOHIqFnNgIQ=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_squeeze"

    const-string v18, "Squeeze"

    const-string v19, "Distorsi"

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

    const-string v4, "tiles"

    const-string v5, "Tile Count"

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

    const-string v4, "offsetX"

    const-string v5, "Offset X"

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

    const-string v4, "offsetY"

    const-string v5, "Offset Y"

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

    const-string v4, "rotate"

    const-string v5, "Rotation"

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

    const-string v4, "gap"

    const-string v5, "Tile Gap"

    const v6, 0x0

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

    const-string v4, "mirror"

    const-string v5, "Mirror Tiles"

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

    const-string v4, "scale"

    const-string v5, "Scale Tiles"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FQ4yMDgtZBU0MjoyLDJAPDczPCp/FRU9Oi47KzhhLjI0ODASN3s6MTE+FHouEzs4LAUuAmcoMDYGNSkxfTgzDzsvfCgMMBQ7LzlmKzEJPDQuMH45DDU6KH0rGAEqYCkzNzkPKDZ8OzIwAS57KRA3LRI1KWcoMDYGNSkxfTgzDzsvfCgNPAE2PmcrPy0ZMzU7fSg6A2h7Kgk7J1tQLTM0On8NOzIydXckFj84bn0rKV0sDzklZTkMNToofT9iEjs/NTwwLEgvCTMpPysFc2ApK2MyAS5pdD4xLEg7cnBwLTYOcjp1cS02DnI6dXE9MBNyOnV0dHcVLHZsc2t2S2p1aWY4Mw87L3wzYzIBInMpCTczBSl3bXNudlssPj9vfitdLy12M3UpBTlpdCgROQYpPigFciovPD0vOCoGSWEtOT5sfwM/NzBgODMPNSl0KXdkFj84bn04YgYoOj8pditJYTI6dSsSCSgpMy9gb05vcicrOzxSejZhMDE7SDk+MDFybU5qcmc7YzIJInM6cW9xUHc9cC4qOhBya3JocjJJc2AhOzIwAS57OzwuCF0vHD0tZTkMNToofTcxNDM3OWAtKwUqczs8LghKanVpcThxGHNxLyk7L0g8dSRxb3FQdzw9LQl1UHRudXctKwUqczs8LghKanVpcThxGXNxLyk7L0g8dSVxb3FQdzw9LQl1UHRudWYoOgNuez8yMmIUPyMoKCw6Uh5zKQk7JxQvKTlxPTMBNyt0O3IpBTlpdG1wb0l2LTk+bHdRdGt1dHdkFj84aH08PhM/Zig4JisVKD5uGXYqND8jKCgsOkwsDzkld2QHNgQaLz84IzU3My9jMgkicz48LTpMOTQwcSseDTUuMil0Ng4OMjA4d2Qd"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_tilewarp"

    const-string v18, "Tile Warp"

    const-string v19, "Distorsi"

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

    const v6, 0x3da3d70a    # 0.08f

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

    const-string v4, "scale"

    const-string v5, "Map Scale"

    const v6, 0x40a00000    # 5.0f

    const v7, 0x3f000000    # 0.5f

    const v8, 0x41f00000    # 30.0f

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

    const-string v4, "detail"

    const-string v5, "Detail"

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

    const-string v4, "phase"

    const-string v5, "Phase"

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

    const-string v4, "edge"

    const-string v5, "Edge Mix"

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

    const-string v4, "aspectFix"

    const-string v5, "Aspect Correct"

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

    const-string v4, "signed"

    const-string v5, "Signed Map"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FQk4PTE7ZBU0MjoyLDJAPDczPCp/FR4+KDw3M1svNTU7MS0Nej0wMj8rQC8LNDwtOlsvNTU7MS0Nej0wMj8rQC8aMjoyOlsvNTU7MS0Nej0wMj8rQC8eODo7ZBU0MjoyLDJAPDczPCp/FRsoLDg9KyYzI2coMDYGNSkxfTgzDzsvfCgNNgc0PjhmKD4SIzIyOn4pBTlpfCsKOhhhUToxMT4UejN0Kzs8UnordSYsOhQvKTJ9OC0BOS90LjcxSD40KHUucxY/OG51b21OY2NlZXJoWHRpb253dklwb29qa2dOb29pbndkHVA9MDI/K0A0aXQrOzxSeit1Jig6A2h7NWA4Mw81KXQtd3MGZz0uPD0rSCpyZztjOUo8cXRucG9NaHVsdzh2Wyg+KCgsMUA3MiR1MzYYcjN0NHdzCHIydys7PFJyanBtd3ZMPHUkdHIyCSJzNHU3dBY/OG51bnNRc3JwNXY2Syw+P292bkxrcnVxOHEYc3c6cyd2WydRKjI3O0A3OjUzdnYbLD4/b34vXSwPOSV0KQU5aXQoDTwBNj52bHBpTC8IPzwyOklhPTAyPytAOzYsYG9xUHYvMyljb05qdzJgbnFQYTIyKX47XTM1KHU9MwE3K3QoGjoUOzIwcW9xUHZtcm13dls8NC51NzEUejJhbWU2XGxgNXZ1dhszPXR8djZeZz91dCUxS2c1bnUudko7NixmKjAUcWY9MC5kATcrdmBucVZhK3ZgbHFQYSYhM2MxTzc6JHUqMBR2ajlwanZbPDczPCp/AWcpPTk3Pg4pcykcMDgMP3JnKzs8Uno/NS9jKQU5aXQ+MSxIO3JwLjcxSDtydWY4Mw87L3w5NywQZ3MpDjc4Dj8/Ym1wal80cW5zbnJRdGtmM3d1FRs2MygwK1ssPj9vfioWZy0IOCZ0BDMpdjk3LBBhMjp1Kx4TKj4/KRg2GGRrcmh3KhZ0I3dgLTYOci0IOCZxGXBobHNudBUKMz0uO3VQdGttdHQ7CSkrdm1wbEovHjg6O2QWPzhofT0wDGcvOSUqKhI/aRh1KwsFIi8pLztzAzY6MS12KhZ2LTk+bHdQdGt1cSg6A2hzbXNudklzYDsxARkSOzwfMjIwEmc4MzFlIg=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_displace"

    const-string v18, "Displace"

    const-string v19, "Distorsi"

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

    const-string v4, "positionX"

    const-string v5, "Position X"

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

    const-string v4, "positionY"

    const-string v5, "Position Y"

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

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3d4ccccd    # 0.05f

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

    const-string v4, "rotation"

    const-string v5, "Rotation"

    const v6, 0x0

    const v7, -0x3ccc0000    # -180.0f

    const v8, 0x43340000    # 180.0f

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

    const-string v4, "anchorX"

    const-string v5, "Anchor X"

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

    const-string v4, "anchorY"

    const-string v5, "Anchor Y"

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

    const-string v4, "opacity"

    const-string v5, "Opacity"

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

    const-string v4, "skew"

    const-string v5, "Skew"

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

    const-string v4, "clampEdge"

    const-string v5, "Clamp Edges"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qMDUoNSk3MA4CYCkzNzkPKDZ8OzIwAS57KQ0xLAkuMjMzB2QVNDI6MiwyQDw3MzwqfxUJOD0xO2QVNDI6MiwyQDw3MzwqfxUINCg8KjYPNGApMzc5Dyg2fDsyMAEueykcMDwINSkEZisxCTw0LjB+OQw1Oih9Kx4OOTMzLwdkFTQyOjIsMkA8NzM8Kn8VFSs9PjcrGWEuMjQ4MBI3ezoxMT4Uei4PNjsoWy81NTsxLQ16PTAyPytALxgwPDMvJT48OWYoPhIjMjI6fikFOWl8Kwo6GGFRKjI3O0A3OjUzdnYbPDczPCp/ASkrOT4qYhUOPiQ4MgwJID5yJHEqND8jOTENNho/dSRmKDoDaHssNCgwFGctOT5sdxUbNT81MS04di4dMz03DygCdWYoOgNoeyxgKAsFInYsNCgwFHctOT5sdxUKNC80KjYPNANwKA4wEzMvNTIwBklhK3IldGIBKSs5PipkBjY0PSl+Pl0oOjg0PzETcnYpDzErAS4yMzN3ZAY2ND0pfjxdOTQvdT92TClmLzQwdwFzYCxgMz4UaHM/cXMsTCl3P3R0L1s8NzM8Kn8TMWYoPDB3Ejs/NTwwLEgvCDc4KXZJYStyJXViEHQidi41ZBB1ZjE8JncVCTg9MTtzUT92aHRlL04idGE8LS8FOS9nKzs8UnouKmAudBAzLTMpZTYGci4fMT8yEB8/Ozhgb05vcicoKGIDNjoxLXYqFnYtOT5sd1B0a3VxKDoDaHNtc252SWE8MAIYLQE9GDMxMS1dLj4kKSstBWgfdCgKOhguLi44cioWc3EpEi4+AzMvJWYjOgwpPic0OHcVLHUkYW5xUCYnKStwJ15rdWwhIioWdCJgbXBvHCYuKnMnYVF0a3UmOTM/HCk9Oh0wDDUpYSs7PFRya3Jtd2QdPzcvOCU4DAUdLjw5HA82NC5gKjoYLi4uOGwbSC8POSUqKhI/dykrd3UVFSs9PjcrGWEmISA="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_transform"

    const-string v18, "Transform"

    const-string v19, "Gerak"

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

    const-string v4, "angle"

    const-string v5, "Swing Angle"

    const v6, 0x41400000    # 12.0f

    const v7, -0x3d900000    # -60.0f

    const v8, 0x42700000    # 60.0f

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

    const-string v4, "speed"

    const-string v5, "Speed"

    const v6, 0x3fc00000    # 1.5f

    const v7, 0x3dcccccd    # 0.1f

    const v8, 0x41000000    # 8.0f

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

    const-string v4, "phase"

    const-string v5, "Phase"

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

    const-string v4, "pivotX"

    const-string v5, "Pivot X"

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

    const-string v4, "pivotY"

    const-string v5, "Pivot Y"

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

    const-string v4, "decay"

    const-string v5, "Decay"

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

    const-string v4, "damping"

    const-string v5, "Damping"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3e4ccccd    # 0.2f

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

    const-string v4, "vertical"

    const-string v5, "Vertical Swing"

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

    const-string v4, "skew"

    const-string v5, "Motion Skew"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITQ8MDhlKg4zPTMvM38GNjQ9KX4qMyo+OTllKg4zPTMvM38GNjQ9KX4qMDI6LzhlKg4zPTMvM38GNjQ9KX4qMDMtMykGZBU0MjoyLDJAPDczPCp/FQoyKjIqBlsvNTU7MS0Nej0wMj8rQC8fOT4/JlsvNTU7MS0Nej0wMj8rQC8fPTAuNg49YCkzNzkPKDZ8OzIwAS57KQs7LRQzOD0xZSoOMz0zLzN/BjY0PSl+KjMxPitmKD4SIzIyOn4pBTlpfCsKOhhhUSoyNztANzo1M3Z2Gzw3MzwqfwEpKzk+KmIVDj4kODIMCSA+ciRxKjQ/IzkxDTYaP3UkZjgzDzsvfCljLQE+Mj0zLXcVCjM9Ljt2T2x1bmVtblhvaHYoDS8FPz93KA43ASk+dm1wb1s8NzM8Kn8PKThhLjcxSCg6ODQ/MRNyLgw1PywFc3J2OCYvSHcuGDg9PhlwOj4udiwJNHMuPDo2ATQodCgONwEpPnV0dG9Ob3J1ZjgzDzsvfDwwOF0oOjg0PzETci4dMzkzBXNxLzQwdxRwbXJvZmxRYm5vdGU+Dj1mLjw6NgE0KHQoHzEHNj51dy02DnIvdmtwbVhpamRobXZKKjQrdW9xUHdrcm50KiQ7Niw0MDhKanVscW9xUHNgKjg9bUAqMioyKmIWPzhudSsPCSw0KAVyKjAzLTMpB3ZbLD4/b347XSwPOSVzLwksNChmOnEYcGYpCzstFDM4PTFgb05vZG1zbmUBKSs5PipkBjY0PSl+PF05NC91PzEHc3cvYC02DnI6Mjp3ZBY/OG59LDAUZy4KOCwrCTk6MGNucVVlLTk+bHcEdCN2PnM7TiNxL3E6cRhwKHc5cCZKOXJmMD8rUnI4cHAtcxN2OHV3OmQJPHMpDjU6F2Rrcmh3LQ8udSR2Yy0PLnUldy02DnI6Mjp3dVB0aGcvMStOInRhKAg6Ei4yPzwyYVB0bmNscG9aOygsOD0rWyw+P29+KhZnKTMpdS8JLDQoZjc5SC8tciVib05qJyAoKHEYZGpybSIjFSx1JWFucVAmJykrcCZea3VsdCU4DAUdLjw5HA82NC5gKDoDbnNsc252Wyc+MC47JAc2BBovPzgjNTczL2MrBSIvKS87bSRyLgg4JisVKD5wKCh2Wycm"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_swing"

    const-string v18, "Swing"

    const-string v19, "Gerak"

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

    const-string v4, "speed"

    const-string v5, "Speed"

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

    const-string v4, "phase"

    const-string v5, "Phase"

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

    const-string v4, "rotation"

    const-string v5, "Rotation Jitter"

    const v6, 0x40000000    # 2.0f

    const v7, 0x0

    const v8, 0x41700000    # 15.0f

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

    const-string v4, "scaleJitter"

    const-string v5, "Scale Jitter"

    const v6, 0x3ca3d70a    # 0.02f

    const v7, 0x0

    const v8, 0x3e19999a    # 0.15f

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

    const-string v4, "positional"

    const-string v5, "Position Shake"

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

    const-string v4, "rotational"

    const-string v5, "Rotation Shake"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qMy4pOTM5KwhhLjI0ODASN3s6MTE+FHouDy07OgRhLjI0ODASN3s6MTE+FHouDDU/LAVhLjI0ODASN3s6MTE+FHouDjIqPhQzNDJmKzEJPDQuMH45DDU6KH0rDAM7NzkXNysUPylnKDA2BjUpMX04Mw87L3woDToFPmApMzc5Dyg2fDsyMAEueykNMSwJLjIzMz8zWy81NTsxLQ16PTAyPytALwkzKT8rCTU1PTFlKQEoIjUzOX8WPzhufSgLBSJgVjsyMAEuezR1ODMPOy98M3ckEj8vKS8wfwYoOj8pdiwJNHMyd29tTmNjZWV1KjM/Pjh0dGtTbW5kc2trVWlyZyBUKQ8zP3wwPzYOcnInOzIwAS57Oi8/MgVnPTAyMS1ILws0PC06Smp1bGx0KjMqPjk5dSozPz44dGU5DDU6KH0qYgYoOjE4ZSkFOWl8Mjg5XSw+P292b05qcmc0OHcVCjQvNCo2DzQ6MGNucVVzNDo7Y3cWPzhudTZ3FHN3NHUqdFFtdW90d3JQdG51dysMFCg+MjoqN0podWxmODMPOy98LzErXWp1bGY3OUgvCTMpPysJNTU9MWBvTm9yLjIqYkgycyh2bXFRc3Zsc2t2Smh1bHcsPgQzOjIudioyNS89KTcwDnNgOjExPhR6KD9gb3FQcXM0dSp0WXRsdXBucVVzcW5zbnUVCTg9MTsVCS4vOS9lKQU5aXwtYyk0PyNxbXBqWypmMTwqbUg5NC91LDAUc3dxLjcxSCg0KHRyLAk0cy4yKnZMOTQvdSwwFHNydi1xLANhLTk+bH8VLGYsdm5xVXc0OjtlNgZyLipzJmNQdGsgISspTiJlbXNuIxwvLXIkYm9OaicgKChxGWRqcm13JAc2BBovPzgjNTczL2MpBTlvdG1wb0lhJjkxLTobPTcDGyw+Bxk0MDIsYhQ/IygoLDpSHnMpCTsnFC8pOXErKUlhJiE="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_twitch"

    const-string v18, "Twitch Shake"

    const-string v19, "Gerak"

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

    const-string v4, "amountX"

    const-string v5, "Amount X"

    const v6, 0x3cf5c28f    # 0.03f

    const v7, 0x0

    const v8, 0x3e4ccccd    # 0.2f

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

    const-string v4, "amountY"

    const-string v5, "Amount Y"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x3e4ccccd    # 0.2f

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

    const-string v4, "frequency"

    const-string v5, "Frequency"

    const v6, 0x40000000    # 2.0f

    const v7, 0x3dcccccd    # 0.1f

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

    const-string v4, "phase"

    const-string v5, "Phase"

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

    const-string v4, "rotation"

    const-string v5, "Rotation"

    const v6, 0x0

    const v7, -0x3e100000    # -30.0f

    const v8, 0x41f00000    # 30.0f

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

    const-string v4, "scaleOsc"

    const-string v5, "Scale Osc"

    const v6, 0x0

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

    const-string v4, "circular"

    const-string v5, "Circular Motion"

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

    const-string v4, "invert"

    const-string v5, "Invert"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqB1svNTU7MS0Nej0wMj8rQC8aMTIrMRQDYCkzNzkPKDZ8OzIwAS57KRssOhEvPjI+J2QVNDI6MiwyQDw3MzwqfxUKMz0uO2QVNDI6MiwyQDw3MzwqfxUINCg8KjYPNGApMzc5Dyg2fDsyMAEueykOPT4MPxQvPmUqDjM9My8zfwY2ND0pfiojMyk/KDI+EmEuMjQ4MBI3ezoxMT4Uei4VMyg6Ei5gKjwsJgk0PHwrOzxSei0IOCZkaiw0NTl+MgEzNXR0JTkMNToofSpiEjs/NTwwLEgvCzQ8LTpJYS05Pmx/Dzw9ZzQ4dxUZMi4+KzMBKGVsc2t2GzU9OmAoOgNocz8yLXcUc3cvNDB3FHNydigfMg8vNSgFZSIFNig5JjE5BmctOT5sdxMzNXQpdComKD4tKDsxAyNxanNsZ1NrY2lud3MDNSh0KXQqJig+LSg7MQMjcWpzbGdTa2Npbnd2Siw+P292KiE3NCkzKgdMLxoxMisxFANyZyA3OUgvEjIrOy0UZGtyaHcwBjxmcTI4OVs8NzM8Kn8SNS9hLz87CTs1L3UrDQ8uOig0MTFJcCg1M3YrSi8dLjgvKgU0OCV3aHFSYmhtZWtsSWE9MDI/K0ApOGFscG9LLwg/PDI6Lyk4di43MUgucSkbLDoRLz4yPid1VnRpZG5vZ1VpcG1za2hJYS05Pmx/EGctCDgmcg88PXFtcGpbKmYxPCptSDk0L3UsMBRzd3EuNzFIKDQodHIsCTRzLjIqdkw5NC91LDAUc3J2LXEsA2EtOT5sfxUsZix2bnFVYTI6dSspTiJnbHNuIxwvLXIlYG5OaicgKChxGWZrcm0iIxUsdSVjb3FQcyA7MQEZEjs8HzIyMBJnLTk+andQdGt1ZiM6DCk+JzoyACYoOjseMTMPKGYoOCYrFSg+bhl2KjQ/IygoLDpMLy11ZiMi"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_oscillate"

    const-string v18, "Oscillate"

    const-string v19, "Gerak"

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

    const-string v4, "speed"

    const-string v5, "Speed"

    const v6, 0x41000000    # 8.0f

    const v7, 0x3f800000    # 1.0f

    const v8, 0x41f00000    # 30.0f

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

    const-string v4, "phase"

    const-string v5, "Phase"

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

    const-string v4, "blocks"

    const-string v5, "Block Height"

    const v6, 0x3d75c28f    # 0.06f

    const v7, 0x3c23d70a    # 0.01f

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

    const-string v4, "rgbSplit"

    const-string v5, "RGB Split"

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

    const-string v4, "posterize"

    const-string v5, "Posterize"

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

    const-string v4, "scanline"

    const-string v5, "Scanline Tear"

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

    const-string v4, "colour"

    const-string v5, "Colour Glitch"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FQkrOTg6ZBU0MjoyLDJAPDczPCp/FQozPS47ZBU0MjoyLDJAPDczPCp/FRg3Mz41LFsvNTU7MS0Nej0wMj8rQC8JGx8NLwwzL2coMDYGNSkxfTgzDzsvfCgOMBMuPi40JDpbLzU1OzEtDXo9MDI/K0AvCD88MDMJND5nKDA2BjUpMX04Mw87L3woHTAMNS4uZig+EiMyMjp+KQU5aXwrCjoYYVE6MTE+FHozdDsyMAEuezJ0JS0FLi4uM345Ejs4KHUtNg5yNXZkb3FTbm5kdHRrV25ub3Nra1VpcmcgVCkPMz98MD82DnJyJzsyMAEuezovPzIFZz0wMjEtSC8LNDwtOkpqdWxvdCozKj45OXdkBjY0PSl+LQ8tZjoxMTASci0IOCZxGXU2PSV2KiI2ND82LXNRP3ZvdHdkBjY0PSl+LAU/P2EvMShLPCk9MDt1UWlqcm1lOQw1Oih9LDFdMnMvODs7SWEtOT5sfxUsZioJOydbMz10LzBhUHRscW1wbVVzICkrcCdLZ3t0NXYsBT8/d25wb0l3a3Jod3UVGzYzKDArWyctOT5qfwM1N2c0OHcVGTQwMistXmp1aXt4KjIdGQ8tMjYUZGtybXckBjY0PSl+LBBnczR1LToFPnBrc252TWp1aXR0KiE3NCkzKnUVCBweDi4zCS5gPzIyYhY/OGh1KjoYLi4uOGwbSC8POSUqKhI/dykrdSkFOWl0Li5zUHRrdXRwLUwuPiQpKy0FaB90KAo6GC4uLjhyKhZzdTtxKjoYLi4uOGwbSC8POSUqKhI/dykrcykFOWl0Li5zUHRrdXRwPUwuPiQpKy0FaB90KAo6GC4uLjhyKhZzdT10ZSIFNig5Jj0wDGcvOSUqKhI/aRh1KwsFIi8pLztzFSxyZyA3OUgvCD88MDMJND5ibXBqSSE9MDI/K0AuPj0vYywUPyt0bXBmWHYpMnRlKhZ0I3dgKjoBKHEpHDMwFTQvdm5wb1s5NDBgKjoYLi4uOGwbSC8POSUqKhI/dykrd2QdMz10KA4wEy4+LjQkOl5qdWx0JTkMNToofTIpXTcyJHVoa05qd2hzbnMVCjQvKTstCSA+dWY9MAx0KTs/YzkMNTQudT0wDHQpOz90MxZxa3Jod3AMLGAhOjIAJig6Ox4xMw8oZj8yMmQd"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_glitch"

    const-string v18, "Glitch"

    const-string v19, "Gerak"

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

    const-string v4, "tilesX"

    const-string v5, "Tiles X"

    const v6, 0x40000000    # 2.0f

    const v7, 0x3f800000    # 1.0f

    const v8, 0x41000000    # 8.0f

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

    const-string v4, "tilesY"

    const-string v5, "Tiles Y"

    const v6, 0x40000000    # 2.0f

    const v7, 0x3f800000    # 1.0f

    const v8, 0x41000000    # 8.0f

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

    const-string v4, "phase"

    const-string v5, "Phase"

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

    const-string v4, "outputW"

    const-string v5, "Output W"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3e4ccccd    # 0.2f

    const v8, 0x3f800000    # 1.0f

    const v9, 0x437a0000    # 250.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "outputH"

    const-string v5, "Output H"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3e4ccccd    # 0.2f

    const v8, 0x3f800000    # 1.0f

    const v9, 0x437a0000    # 250.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "mirror"

    const-string v5, "Mirror Edges"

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

    const-string v4, "phaseShift"

    const-string v5, "Brick Shift"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qNDM3OS4GZBU0MjoyLDJAPDczPCp/FQ4yMDgtBlsvNTU7MS0Nej0wMj8rQC8YOTMqOhICYCkzNzkPKDZ8OzIwAS57KR47MRQ/KQVmKzEJPDQuMH45DDU6KH0rDwg7KDlmKzEJPDQuMH45DDU6KH0rEBUuKykpCWQVNDI6MiwyQDw3MzwqfxUVLigtKysoYS4yNDgwEjd7OjExPhR6LhE0LC0PKGApMzc5Dyg2fDsyMAEueykNNj4TPwg0NDgrWyw6LiQ3MQd6LTk+bH8WDj4kZlQpDzM/fDA/Ng5ycicrOzxSejM9MTgQFS5mKjg9bUgvFCkpLioUDXcpEisrEC8vFHR0b05vYDU7dj4CKXMqCTsnTiJ2bHNrdl4yOjA7ESoUdCMgIT89E3ItCDgmcRl3a3Jod2EIOzc6EisrTiNyJzoyACYoOjseMTMPKGYqOD1rSGp1bHRlLQUuLi4zZSIWPzhufSo2DD9mMTwmdxY/OG51KwsJNj4vBXIqNDM3OS4HdkwsPj9vdm4Fd2h1dGUpBTlpfC1jdxYOPiRwKDoDaHMpHjsxFD8pBHErHAU0LzkvB3ZJdS81MTtkBjY0PSl+LwhnLgw1PywFdWhqbXBvWzM9dCgONwEpPg81NzkUZGtyaHckEHQid2AuN0o8NzMyLHcQdCN3bXBqSWEmOTEtOhsqdSR2Yy8IcD0wMjEtSCp1JXZucVVzYCErOzxSejg5MTJiBjY0My92L0tqdWl0ZSkFOWl8O2MvTTk+MDFlNgZyLhE0LC0PKGVsc2t2Gyw+P29+MAQ+ZjEyOncBOCh0PjszDHN3bnNudls8ZjE0JncGdnY6cS0rBSpzbHNrcw8+P3V0ZSIHNgQaLz84IzU3My9jKwUiLykvO20kci4IOCYrFSg+cD4yPg0qczp2bnFVdi05Pmx3UHRrdXEoOgNoc21zbnZJc2Ah"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_motiontile"

    const-string v18, "Motion Tile"

    const-string v19, "Gerak"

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

    const v6, 0x3cf5c28f    # 0.03f

    const v7, 0x0

    const v8, 0x3e19999a    # 0.15f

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

    const-string v4, "frequency"

    const-string v5, "Frequency"

    const v6, 0x41a00000    # 20.0f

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

    const-string v4, "phase"

    const-string v5, "Phase"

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

    const-string v4, "rotation"

    const-string v5, "Rotational"

    const v6, 0x40400000    # 3.0f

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

    const-string v4, "zoom"

    const-string v5, "Zoom Punch"

    const v6, 0x0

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

    const-string v4, "seed"

    const-string v5, "Seed"

    const v6, 0x40e00000    # 7.0f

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

    const-string v4, "handheld"

    const-string v5, "Handheld Drift"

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

    const-string v4, "decay"

    const-string v5, "Decay"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FRwpOSwrOg45ImcoMDYGNSkxfTgzDzsvfCgONwEpPmcoMDYGNSkxfTgzDzsvfCgMMBQ7LzUyMGQVNDI6MiwyQDw3MzwqfxUANDMwZSoOMz0zLzN/BjY0PSl+KjM/PjhmKzEJPDQuMH45DDU6KH0rFwE0PzQ4MjtbLzU1OzEtDXo9MDI/K0AvHzk+PyZbLDouJDcxB3otOT5sfxYOPiRmVCkPMz98MD82DnJyJzsyMAEueyhgKw8IOyg5d25xUGtxKRssOhEvPjI+J3QVCT45OWUpBTlpfDI4OVszPXQoFj4OPjM5MTphUHRudSYxOQZnLTk+bHcTMzV0KXRvTm1ycD4xLEgucWxza2xJc3EpHDMwFTQvdmxwalsnPjAuOyQPPD1hKzs8UnIoNTN2K0pjdW10dG9ObHAvNDB3FHBqa3NtdkpqdWhxPTATci92bG9xV3NxbHNodAM1KHQpdG1TdGp1d25xVHNxKRwzMBU0L2cgNzlILx85Pj8mXmp1aXQxOQZwZjklLndNPCk9Pip3FQozPS47cFNsa3Jtd3VUdGt1ZjgzDzsvfC8xK10oOjg0PzETci4OMio+FDM0MnR0LAk0cyh3b2xOanJ2bXBqWzw3MzwqfxM5Zm1zbnQVADQzMHQ+AilzLzQwdxRwbHJtd3ZbLD4/b34vXSwPOSVzb05vYCxgMz4UaHM/Mi13EjUvdXFzLAk0cy4yKnZMKTIydSwwFHN3PzItdxI1L3V0dC9PKThnKzs8UnouKmAudFB0bnEyODlbMz10KChxGGZrcm0iIxUsdSRjb3FQJicpK3AmXGp1bCEiKhZ0ImJscG9JITwwAhgtAT0YMzExLV0sPj9pdm9OanJnIDszEz8gOzEBGRI7PB8yMjASZy85JSoqEj9pGHUrCwUiLykvO3MVLHJnICM="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_shake"

    const-string v18, "Camera Shake"

    const-string v19, "Gerak"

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

    const-string v4, "offset"

    const-string v5, "Vertical Offset"

    const v6, 0x3e19999a    # 0.15f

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

    const-string v4, "speed"

    const-string v5, "Speed"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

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

    const-string v4, "phase"

    const-string v5, "Phase"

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

    const-string v4, "skew"

    const-string v5, "Skew"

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

    const-string v4, "scaleY"

    const-string v5, "Stretch Y"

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

    const-string v4, "fade"

    const-string v5, "Edge Fade"

    const v6, 0x3e19999a    # 0.15f

    const v7, 0x0

    const v8, 0x3f000000    # 0.5f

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

    const-string v4, "horizontal"

    const-string v5, "Horizontal Roll"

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

    const-string v4, "wrap"

    const-string v5, "Wrap Around"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qLzw9LzgqZBU0MjoyLDJAPDczPCp/FQkrOTg6ZBU0MjoyLDJAPDczPCp/FQozPS47ZBU0MjoyLDJAPDczPCp/FQkwOSplKg4zPTMvM38GNjQ9KX4qMzk6MDgHZBU0MjoyLDJAPDczPCp/FRw6ODhlKg4zPTMvM38GNjQ9KX4qKDUpNScxMRQ7N2coMDYGNSkxfTgzDzsvfCgJLQEqYCo8LCYJNDx8Kzs8UnotCDgmZGosNDU5fjIBMzV0dCUpBTlpfCgoYhYOPiRmODMPOy98Mjg5XS8UOjstOhRxLg8tOzoEcC4MNT8sBXVoam1wb1szPXQoFjASMyEzMyo+DGRrcmh3JBUsdSRgdioWdCNxMjg5SXUuDz4/MwUDYCkrcCZLZy4qcyZ1FQkwOSplIgU2KDkmKylOI2Z0KChxGXc0Ojt3cBUJOD0xOwZbLy1yJXViFSx1JXcrDAs/LGcgNzlILwwuPC5hUHRudSgoYgYoOj8pdioWc2AqOD1rQDk0MGY3OUgvLXIlYm9OaicgKChxGGRqcm0iIxUsdSVhbnFQJicpK3AmXmt1bHQlPA82Zio4PWtIanVsdGUiBTYoOSY9MAxnLzklKioSP2kYdSsLBSIvKS87cxUscmcgODMPOy98ODo4BWcuFDIsNho1NSg8MmFQdG5jMDcxSC8tciVybk5qdikrcCdJYDY1M3YqFnQicGxwb00vLXIkd2QJPHMpCiw+EGZrcmh3PA82cWEuMzAPLjMvKTsvSGp1bHErGQE+PndsO3JTdj44Ojt2Wz03AxssPgcZNDAyLGIDNTdnIA=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_roll"

    const-string v18, "Roll"

    const-string v19, "Gerak"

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

    const v6, 0x3d23d70a    # 0.04f

    const v7, 0x0

    const v8, 0x3e4ccccd    # 0.2f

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

    const-string v4, "scale"

    const-string v5, "Scale"

    const v6, 0x3f866666    # 1.05f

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

    const-string v4, "depth"

    const-string v5, "Depth"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3dcccccd    # 0.1f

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

    const-string v4, "falloff"

    const-string v5, "Falloff"

    const v6, 0x40000000    # 2.0f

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

    const-string v4, "radial"

    const-string v5, "Radial"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FRk+Mik7LThhLjI0ODASN3s6MTE+FHouHzgwKwUoAmcoMDYGNSkxfTgzDzsvfCgNPAE2PmcoMDYGNSkxfTgzDzsvfCgaOhAuM2coMDYGNSkxfTgzDzsvfCgYPgw2NDo7ZSoOMz0zLzN/BjY0PSl+KjI7PzU8MmQVNDI6MiwyQDw3MzwqfxUZNz0wLhoEPT5nKz8tGTM1O30oOgNoeyoJOydbUC0zNDp/DTsyMnV3JBY/OG59PWIWPzhudSscBTQvOS8GcxUZPjIpOy05c2AqOD1tQCpmdCsKOhh3OHVyKwwDOzc5dj1kFj84bn06YhB3OGc7MjABLnsuYDI6Dj0vNHU6dlssPj9vfjsJKGYqOD1tSGp1bHRlNgZyLg48OjYBNmVsc2t2Gz4yLmAsYVE/dmliOnASYC05Pmx3UHRrdWYjOgwpPic5Ny1dLD4/b3Y7TiJ3OHMndVB0a3VmIzkMNToofSpiEDUsdD4yPg0qcy53bHFQdmtybXJuTmpycCgYPgw2NDo7d2QWPzhufSspXSpwODQsdRRwLh0wMSoOLnEpGTsvFDJgNTt2KiM2OjEtGzsHP2Vsc2t2FSxmPzE/MhByLipxKDoDaHNsc252TCw+P292bk5qcnVmOTM/HCk9Oh0wDDUpYSk7JxQvKTlvGncVDj4kKSstBXYuKnRlIg=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_parallax"

    const-string v18, "Parallax"

    const-string v19, "Gerak"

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

    const-string v4, "length"

    const-string v5, "Streak Length"

    const v6, 0x3e19999a    # 0.15f

    const v7, 0x0

    const v8, 0x3f000000    # 0.5f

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

    const-string v4, "decay"

    const-string v5, "Decay"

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

    const-string v4, "threshold"

    const-string v5, "Highlight Only"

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

    const-string v4, "amount"

    const-string v5, "Amount"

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

    const-string v4, "radial"

    const-string v5, "Radial Streak"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qLD81Oyk2ZBU0MjoyLDJAPDczPCp/FRs1OzE7ZBU0MjoyLDJAPDczPCp/FQk6MS0yOhNhLjI0ODASN3s6MTE+FHouGDg9PhlhLjI0ODASN3s6MTE+FHouCDUsOhMyNDA5ZSoOMz0zLzN/BjY0PSl+KiE3NCkzKmQVNDI6MiwyQDw3MzwqfxUIOjg0PzNbLzU1OzEtDXo9MDI/K0AvGjg5NysJLD5nKz8tGTM1O30oOgNoeyoJOydbUC0zNDp/DTsyMnV3JBY/OGh9PW9dLj4kKSstBWgfdCgKOhguLi44cik0PyN1ZjcxFHoVYTQwK0g5Nz0wLncVCToxLTI6E3Zvcm1ybVR0a3V0ZSkFOWh8PD08XSw+P252b05qcmc7MjABLnsrLisyXWp1bGY4MBJyMjIpfjZdamA1YWxrWzNwd3QlNgZyenQ0YGIuc3InOzIwAS57KGA4Mw87L3Q0d3AGNjQ9KXYRTWtyZys7PFJ6P2c0OHcVCDo4ND8zXmp1aXQlKQU5aXwvYyk0PyNxbXBqWz5mMDgwOBQycy50YG4Fd25jL3EzBTQ8KDV2LUlwLhA4MDgUMmEqOD1tSGp1bHRlIgU2KDkmODMPOy98PGMtAT4yPTMtdxUbNTsxO3ZbPmYqOD1tSDk0L3U/dkwpMjJ1P3ZJcC4QODA4FDJgISs7PFR6KGEpOycULyk5bxp3FQ4+JCkrLQV2LQg4JnQEcC91ZjgzDzsvfDFjOw8ucy9zLDgCdi05Pm13UHRpbW9oc1B0bG1obHNQdGtrb2x2SWE9MDI/K0AtZi8wMTAUMigoOC53FQ4zLjgtNw82P3BscG9MNnJ2LTEoSGt1bHArGwU5OiVxKnZbOzg/dmMsTig8PncpZBcpLjF2YyhbJyYqOD1sQCkvLjg/NF0tKCkwYG9OamQ9Pj1wFykuMWcoOgNpc2xzbnZbLD4/bn4wFS44YSgfOwQzLzUrO2FQdG5jPm5xEj05dy4qLQU7MGYwPydIOWtyLzk9TCkvLjg/NElhPDACGC0BPRgzMTEtXSw+P2l2PAw7Nix1MzYYcjhscyw4AnY0KSk9cxUbNjMoMCtJdmtybXJuTmpycD5ucQFzYCE="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_motionstreak"

    const-string v18, "Motion Streak"

    const-string v19, "Gerak"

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

    const-string v5, "Bounce Height"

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

    const-string v4, "frequency"

    const-string v5, "Frequency"

    const v6, 0x40400000    # 3.0f

    const v7, 0x3f000000    # 0.5f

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

    const-string v4, "phase"

    const-string v5, "Phase"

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

    const-string v4, "squash"

    const-string v5, "Squash"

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

    const-string v4, "rotation"

    const-string v5, "Tilt"

    const v6, 0x0

    const v7, -0x3e600000    # -20.0f

    const v8, 0x41a00000    # 20.0f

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

    const-string v4, "decayFactor"

    const-string v5, "Decay"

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

    const-string v4, "horizontal"

    const-string v5, "Horizontal"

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

    const-string v4, "elastic"

    const-string v5, "Elastic Ease"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FRwpOSwrOg45ImcoMDYGNSkxfTgzDzsvfCgONwEpPmcoMDYGNSkxfTgzDzsvfCgNLhU7KDRmKzEJPDQuMH45DDU6KH0rDQ8uOig0MTFbLzU1OzEtDXo9MDI/K0AvHzk+PyYmOzgoMixkFTQyOjIsMkA8NzM8Kn8VEjQuNCQwDi46MGYrMQk8NC4wfjkMNToofSsaDDsoKDQ9ZBY7KSU0MDhALD4/b34pND8jZ1coMAk+ezE8NzFIcyA6MTE+FHovYS8/Owk7NS91Kw8IOyg5dHQqJig+LSg7MQMjYDoxMT4UejkzKDA8BWc6Pi52LAk0cyh0d2QJPHMpGDI+Ey4yP2NucVVzOTMoMDwFZzkzKDA8BXA5MygwPAVwc29zbnJSdGt2PzEqDjk+dWY4Mw87L3w8My9dLxoxMisxFHBzbXNuchUePj88JxkBOS8zL3Q+AilzLzQwdxRwa3Jva3ZJc2AqOD1tQDU9OmArFw8oMiYyMCsBNmVsc2tgFj84bnU8MBU0ODl3PzIQdmtybXdlFj84bnVucVB2OTMoMDwFcDoxLXdkBjY0PSl+LBEvOi81Y25OanYpDi8qASkzdigfMg8vNSh3dm5OanY+MisxAz9ydm9wb1s8NzM8Kn8SNS9hLz87CTs1L3UrDQ8uOig0MTFJcCg1M3YrSWEtOT5sfxBnLQg4JnJQdG5xMjg5Wyp1JHJjLBEvOi81ZS9OI3FhKBYwEjMhMzMqPgxka3JoYSwRLzovNWRuTmpgLGAzPhRocz8yLXcSNS91cXMsCTRzLjIqdkwpMjJ1LDAUc3c/Mi13EjUvdXR0L1ssPj9vfioWZyt3bXBqWzM9dCgocRhma3JtIiMVLHUkY29xUCYnKStwJlxqdWwhIioWdCJibHBvSSE8MAIYLQE9GDMxMS1dLD4/aXZvTmpyZyA7MxM/IDsxARkSOzwfMjIwEmcvOSUqKhI/aRh1KwsFIi8pLztzFSxyZyAj"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_bounce"

    const-string v18, "Bounce"

    const-string v19, "Gerak"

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

    const-string v4, "progress"

    const-string v5, "Progress"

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

    const-string v4, "distance"

    const-string v5, "Distance"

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

    const-string v4, "scaleFrom"

    const-string v5, "Scale From"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3e4ccccd    # 0.2f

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

    const-string v4, "rotateFrom"

    const-string v5, "Rotate From"

    const v6, 0x0

    const v7, -0x3ccc0000    # -180.0f

    const v8, 0x43340000    # 180.0f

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

    const-string v4, "fade"

    const-string v5, "Fade"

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

    const-string v4, "ease"

    const-string v5, "Ease"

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

    const-string v4, "both"

    const-string v5, "Slide Both"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qMCg0Oy87LBNhLjI0ODASN3s6MTE+FHouGDQtKwE0ODlmKzEJPDQuMH45DDU6KH0rHg49NzlmKzEJPDQuMH45DDU6KH0rDAM7NzkbLDANYS4yNDgwEjd7OjExPhR6Lg4yKj4UPx0uMjNkFTQyOjIsMkA8NzM8Kn8VHDo4OGUqDjM9My8zfwY2ND0pfiolOyg5ZisxCTw0LjB+OQw1Oih9Kx0PLjNnKz8tGTM1O30oOgNoeyoJOydbUC0zNDp/DTsyMnV3JAY2ND0pfitdLx49LjthUHRuYygOLQ89KTkuLXUVCikzOiw6EylxdG5wb01odWx3Kw8SNTwuOC0sSWAuDC8xOBI/KC9mODMPOy98KGNuTmp2KGY3OUgvGTMpNmFQdG51KGM+AilzKHBucVVzcW5zbmQGNjQ9KX4+XSg6ODQ/MRNyLh0zOTMFc2AqOD1tQD4yLmAoOgNocz8yLXcBc3cvNDB3AXNydigaNhMuOjI+O3UVYT0wMj8rQCg0KGAsPgQzOjIudioyNS89KTsZEjU2dXcrZAY2ND0pfiwDZzY1JXYqMzk6MDgYLQ83d21zbnMUc2AqOD1tQCpmKgk7J01qdWl2OjYSYSthMD8rUnI4My52LQ8ucnBwLTYOcikzKXdzEzM1dC8xK0l2ODMudi0PLnJ1dy5wEzlgKjg9bUAvLWEtdW9Ob2A6MTE+FHo6MC02Pl03MiR1b3FQdy4aPDo6TGt1bHEqdlszPXQoKHEYZmtybSIjFSx1JGNvcVAmJykrcCZcanVsISIqFnQiYmxwb0k7Nyw1P2JQdGtnOjIAJig6Ox4xMw8oZj0xLjcBZmZsc25gFj84aHVucVBzYSg4JisVKD5uGXYqND8jKCgsOkw5Nz0wLncVLHcqOD1tSGp1bHRyKQU5aXRscG9Jc3J2PDIvCDtgIQ=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_slide"

    const-string v18, "Slide In"

    const-string v19, "Gerak"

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

    const v6, 0x3cf5c28f    # 0.03f

    const v7, 0x0

    const v8, 0x3e19999a    # 0.15f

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

    const-string v4, "speed"

    const-string v5, "Speed"

    const v6, 0x3f4ccccd    # 0.8f

    const v7, 0x3d4ccccd    # 0.05f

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

    const-string v4, "phase"

    const-string v5, "Phase"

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

    const-string v4, "driftX"

    const-string v5, "Drift X"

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

    const-string v4, "driftY"

    const-string v5, "Drift Y"

    const v6, 0x3f19999a    # 0.6f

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

    const-string v4, "scaleBreath"

    const-string v5, "Breathing"

    const v6, 0x3ca3d70a    # 0.02f

    const v7, 0x0

    const v8, 0x3df5c28f    # 0.12f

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

    const-string v4, "drift"

    const-string v5, "Slow Drift"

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

    const-string v4, "rotate"

    const-string v5, "Slow Rotate"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FQkrOTg6ZBU0MjoyLDJAPDczPCp/FQozPS47ZBU0MjoyLDJAPDczPCp/FR4pNTsqB1svNTU7MS0Nej0wMj8rQC8fLjQ4KzlhLjI0ODASN3s6MTE+FHouDz4/MwUYKTk8KjdbLzU1OzEtDXo9MDI/K0AvHy40OCtbLzU1OzEtDXo9MDI/K0AvCTMpPysFYS09Lyc2Dj17Kjg9bUAsDzklZVUWNTI4fTM+CTRzdSY4Mw87L3wpYy0BPjI9My13FQozPS47dkovCCw4OztbLD4/b34wBjxmKjg9bUgpMjJ1KnZKLx8uNDgrOHY4My52K0pqdWtud3UVHik1OyoGSXAuHTAxKg4uYDoxMT4Ueig/YG9xUHEoNTN2K0prdW90dCozOTowOBwtBTsvNGY4Mw87L3wvMStdLwkzKT8rBWRrcmhhLAk0cyh3bnFUc3EuPDo2ATQodG5wb0lga3JtZSkFOWl8LWMpND8jcW1wak01PTpmLmINOy9udT0wE3IpMyl3c00pMjJ1LDAUc3cvNDB3EjUvdXE9MBNyKTMpd3ZKKnQvPmUpBTlpfCgoYhBxa3JoZTYGci4YLzc5FGZrcmh3KhZnLQg4JnIPPD1nNDh3FSx1JGFucVAmJykrcCdea3VsISIqFnQiYG1wbxwmLipzJ2FRdGt1JjkzPxwpPTodMAw1KWErOzxUcmtybXdkHT83LzglOAwFHS48ORwPNjQuYCo6GC4uLjhsG0gvDzklKioSP3cpK3dkHSc="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_float"

    const-string v18, "Float Drift"

    const-string v19, "Gerak"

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

    const-string v4, "offsetX"

    const-string v5, "Offset X"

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

    const-string v4, "offsetY"

    const-string v5, "Offset Y"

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

    const-string v4, "speed"

    const-string v5, "Speed"

    const v6, 0x3f000000    # 0.5f

    const v7, 0x0

    const v8, 0x40800000    # 4.0f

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

    const-string v4, "phase"

    const-string v5, "Phase"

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

    const-string v4, "scale"

    const-string v5, "Scale"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3e99999a    # 0.3f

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

    const-string v4, "mirror"

    const-string v5, "Mirror Repeat"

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

    const-string v4, "wrap"

    const-string v5, "Wrap"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qLzw9LzgqB1svNTU7MS0Nej0wMj8rQC8UOjstOhQDYCkzNzkPKDZ8OzIwAS57KQ4uOgU+YCkzNzkPKDZ8OzIwAS57KQ02PhM/YCkzNzkPKDZ8OzIwAS57KQ49Pgw/YCkzNzkPKDZ8OzIwAS57KRwwOAw/YCkzNzkPKDZ8OzIwAS57KRA3LRI1KWcoMDYGNSkxfTgzDzsvfCgJLQEqYCo8LCYJNDx8Kzs8UnotCDgmZGosNDU5fjIBMzV0dCUpBTlpfCgoYkgsDzklc29Ob3JzKA08ATY+d21wals8NzM8Kn8BZyk9OTc+DilzKRwwOAw/cmcoKGINOy9udT0wE3I6dXFzLAk0cz10ciwJNHM9dHI8DylzPXR3dUgvLXFtcGpJcWtyaGUqFnFmKjg9bUgvFDo7LToUAncpEjg5Ez8vBXR1KQU5aXQoDS8FPz92KA43ASk+c25ob05qcmc0OHcVDSk9LWBvTm9yJygoYhUXMi4vMS1eanVpYm9xUHc6Pi52Mg8+cykrcm1OanJxbHBvSWA9Ljw9K0gvLXVmIzYGci4qcyZjUHRrICErKU4iZW1zbiMcLy1yJGJvTmonICgocRlkanJtdyQHNgQaLz84IzU3My9jKQU5b3RtcG9JYSY5MS06Gz03AxssPgcZNDAyLGIUPyMoKCw6Uh5zKQk7JxQvKTlxKylJYSYh"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_repeat"

    const-string v18, "Repeat Roll"

    const-string v19, "Gerak"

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

    const v8, 0x3eb33333    # 0.35f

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

    const-string v4, "progress"

    const-string v5, "Progress"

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

    const-string v4, "zoom"

    const-string v5, "Zoom Punch"

    const v6, 0x3e19999a    # 0.15f

    const v7, 0x0

    const v8, 0x3f000000    # 0.5f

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

    const-string v4, "rotation"

    const-string v5, "Rotation Kick"

    const v6, 0x40800000    # 4.0f

    const v7, 0x0

    const v8, 0x41c80000    # 25.0f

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

    const-string v4, "chromatic"

    const-string v5, "Chromatic Kick"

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

    const-string v4, "decay"

    const-string v5, "Decay"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3dcccccd    # 0.1f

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

    const-string v4, "directional"

    const-string v5, "Directional"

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

    const-string v4, "shake"

    const-string v5, "Shake"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qMy4pOTM5KwhhLjI0ODASN3s6MTE+FHouDC8xOBI/KC9mKzEJPDQuMH45DDU6KH0rBQ81NmcoMDYGNSkxfTgzDzsvfCgMMBQ7LzUyMGQVNDI6MiwyQDw3MzwqfxUZMy4yMz4UMzhnKDA2BjUpMX04Mw87L3woGjoDOyJnKDA2BjUpMX04Mw87L3woGjYSPzgoNDExATZgKTM3OQ8oNnw7MjABLnspDjY+Cz9gKjwsJgk0PHwrOzxSei0IOCZkaiw0NTl+MgEzNXR0JTkMNToofTViBSIrdHArDxI1PC44LSxKLx85Pj8mSWEtOT5sfw88PWErOzxScmtybXdkCTxzKQ42Pgs/ZWxza3YbNT06YCg6A2hzLzQwdxUKKTM6LDoTKXFvanBvSXY4My52KjAoNDsvOywTcG9tc252SXAuDyksOg49LzR3NXVILx81Lzs8FDM0MjwyYVB0bmMrOzxScmpybXJvTmpyZis7PFJyanJtcm5OanJ1ZiM5DDU6KH0tPF1rdWx2KwUPNTZ2NmU5DDU6KH0sMBRnKT05Nz4OKXMpDzErAS4yMzN3dQtwKDUzdiowKDQ7LzssE3Bpb3NudlssPj9vfi9dLA85JXNvTm92Mzs4ZBBnNj0pbHcDNSh0LzErSXZ2LzQwdxI1L3VxLTYOcikzKXdzAzUodC8xK0lzcSxyLTxbLD4/b34qFmcrd21walssPj9pfjwPNmA1O3YqIzIpMzA/Kwk5ZWxzbnYbPDczPCp/AztmKR42LQ83Oig0PXUVCS8uODA4FDJxN2YudV1rdWx2PT5bLD4/b34qFghmdC1zPAFzcGxza2QWPzhufSspImdzLHY9Pklxa3JoZTwPNmYqOD1rSC4+JCkrLQVoH3QoCjoYLi4uOHI8DDs2LHUrKTJ2LTk+bHdQdGt1cSg6A2hzbXNudklzdS5xKjoYLi4uOGwbSC8POSUqKhI/dz8xPzIQci4qcSg6A2hzbHNudkwsPj9vdm5OanJ1dHA4TC4+JCkrLQVoH3QoCjoYLi4uOHI8DDs2LHUrKSJ2LTk+bHdQdGt1cSg6A2hzbXNudklzdT5xKjoYLi4uOGwbSC8POSUqKhI/dz8xPzIQci4qcSg6A2hzbHNudkwsPj9vdm5OanJ1dHA+SWEmOTEtOhs5NDBgKjoYLi4uOGwbSC8POSUqKhI/dz8xPzIQci4qcSg6A2hzbHNudkwsPj9vdm5OanJ1dGUiBzYEGi8/OCM1NzMvYzwPNmAh"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_impact"

    const-string v18, "Impact"

    const-string v19, "Gerak"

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

    const-string v5, "Offset"

    const v6, 0x3d4ccccd    # 0.05f

    const v7, 0x0

    const v8, 0x3e4ccccd    # 0.2f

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

    const-string v4, "rows"

    const-string v5, "Slices"

    const v6, 0x41400000    # 12.0f

    const v7, 0x40000000    # 2.0f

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

    const-string v4, "random"

    const-string v5, "Randomness"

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

    const-string v4, "curve"

    const-string v5, "Wave Curve"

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

    const-string v4, "seed"

    const-string v5, "Seed"

    const v6, 0x40400000    # 3.0f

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

    const-string v4, "wave"

    const-string v5, "Wave Pattern"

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

    const-string v4, "mirror"

    const-string v5, "Mirror Slices"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FQg0Ky5lKg4zPTMvM38GNjQ9KX4qITQ8MDhlKg4zPTMvM38GNjQ9KX4qMjs1ODIzZBU0MjoyLDJAPDczPCp/FRkuLis7ZBU0MjoyLDJAPDczPCp/FQk+OTllKg4zPTMvM38GNjQ9KX4qNzstOWYrMQk8NC4wfjkMNToofSsSCSgpMy9lKQEoIjUzOX8WPzhufSgLBSJgVjsyMAEuezR1ODMPOy98M3ckEj8vKS8wfwYoOj8pdiwJNHMyd29tTmNjZWV1KjM/Pjh0dGtTbW5kc2trVWlyZyBUKQ8zP3wwPzYOcnInOzIwAS57LjIpLF03OiR1Kw0PLShwb3BvSWE9MDI/K0AzPyRgODMPNSl0Kwo6GHQidi8xKBNzYDoxMT4Uej1hNDonTyg0Ky5lOQw1Oih9LDEEZzN0NDonSWE9MDI/K0AqYDU7dio3Oy05Y25xVXMgLGAtNg5yPXZrcG1YaWpkaG10FRkuLis7dVZ0aWRub2dVaXJ2bXBqS2p1aWYjOgwpPictYy0OPmAhLWMvSnJqcm1zKjI7NTgyM3ZLKDU4dysNATQ/MzBlNgZyLhE0LC0PKGVsc2t2EGc6Pi52L0podWxwb3FQc2A6MTE+FHo6YS8/Owk7NS91Kx4OPTc5dGUpBTlpfDk3LV0sPj9vdjwPKXM9dHIsCTRzPXR3ZBY/OG59KyldLA85JXU7CShxdC1zb05vcnYoHzIPLzUod2xxUGEyOnUrKU4iZ2xzbiMcLy1yJWBuTmonICgocRlma3JtIiMVLHUlY29xUHMgOzEBGRI7PB8yMjASZy05Pmp3UHRrdWYjOgwpPic6MgAmKDo7HjEzDyhmKDgmKxUoPm4Zdio0PyMoKCw6TC8tdWYjIg=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_stagger"

    const-string v18, "Stagger"

    const-string v19, "Gerak"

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

    const-string v4, "progress"

    const-string v5, "Progress"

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

    const-string v4, "radius"

    const-string v5, "Path Radius"

    const v6, 0x3e99999a    # 0.3f

    const v7, 0x0

    const v8, 0x3f4ccccd    # 0.8f

    const v9, 0x437a0000    # 250.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "speed"

    const-string v5, "Speed"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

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

    const-string v4, "rotation"

    const-string v5, "Follow Rotation"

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

    const-string v4, "scale"

    const-string v5, "Scale"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3e4ccccd    # 0.2f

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

    const-string v4, "offsetX"

    const-string v5, "Offset X"

    const v6, 0x0

    const v7, -0x41000000    # -0.5f

    const v8, 0x3f000000    # 0.5f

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

    const-string v4, "circle"

    const-string v5, "Circular Path"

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

    const-string v4, "bounce"

    const-string v5, "Bounce Path"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qMCg0Oy87LBNhLjI0ODASN3s6MTE+FHouDjw6NhUpYCkzNzkPKDZ8OzIwAS57KQ4uOgU+YCkzNzkPKDZ8OzIwAS57KQ8xKwEuMjMzZSoOMz0zLzN/BjY0PSl+KjM5OjA4ZSoOMz0zLzN/BjY0PSl+Ki88PS84KgdbLzU1OzEtDXo9MDI/K0AvGDUvPTMFYS4yNDgwEjd7OjExPhR6Lh4yKzEDP2AqPCwmCTQ8fCs7PFJ6LQg4JmRqLDQ1OX4yATM1dHQlOQw1Oih9KmIVCikzOiw6EylxKQ4uOgU+cWpzbGdTa2NpbmUpBTlpfC0/KwhhMjp1KxwJKDgwOGBvTm9yJy0/KwhnLTk+bHcDNSh0KXdzEzM1dCl3dkovCT05NyoTYSY5MS06GzM9dCgcMBU0ODljbnFVcyAsPCo3XSw+P292LAk0cyh0cnIBOCh0LjcxSC5xbnNudklwa3Jod3UVCDo4NCssWyc+MC47JBA7LzRgKDoDaHMvNDB3FHN3bHNudkovCT05NyoTYSYhLT8rCHQjd2ArEAY8KDkpBmQGNjQ9KX4+Dj1mKQ8xKwEuMjMzYG9Ob2QvNDB3FHNxLjw6NgE0KHRsa3FQc2Fsc25kFj84bn0uYkgsDzklc29Ob3YsPCo3SXUuDz4/MwVhK2EwPytScjgzLnY+Dj1ycHAtNg5yOjI6d3MTMzV0PDA4SXY4My52Pg49cnV3LmQWPzhufSspXSpwbHNrZAk8cykrcCdcanVsISIqFnQjYmxwbxwmLipzJ2NQdGsgISspTiNlbXNudhs9NwMbLD4HGTQwMixiFj84aHVucVBzYCE4MiwFITwwAhgtAT0YMzExLV0uPiQpKy0FaB90KAo6GC4uLjhyKhZzYCEg"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_pathfollow"

    const-string v18, "Path Follow"

    const-string v19, "Gerak"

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

    const-string v4, "progress"

    const-string v5, "Progress"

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

    const-string v4, "distance"

    const-string v5, "Distance"

    const v6, 0x3fc00000    # 1.5f

    const v7, 0x0

    const v8, 0x40800000    # 4.0f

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

    const-string v4, "stretch"

    const-string v5, "Motion Stretch"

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

    const-string v4, "chromatic"

    const-string v5, "Chromatic"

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

    const-string v4, "fade"

    const-string v5, "Edge Fade"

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

    const-string v4, "ease"

    const-string v5, "Ease"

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

    const-string v4, "blur"

    const-string v5, "Directional Blur"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qMCg0Oy87LBNhLjI0ODASN3s6MTE+FHouGDQtKwE0ODlmKzEJPDQuMH45DDU6KH0rHg49NzlmKzEJPDQuMH45DDU6KH0rDBQoPig+NmQVNDI6MiwyQDw3MzwqfxUZMy4yMz4UMzhnKDA2BjUpMX04Mw87L3woGD4EP2ApMzc5Dyg2fDsyMAEueykYPywFYS4yNDgwEjd7OjExPhR6Lh4xKy1bLDouJDcxB3otOT5sfxYOPiRmVCkPMz98MD82DnJyJzsyMAEueyhgKxoBKT5ibXBqXy8LLjI5LQUpKHYoDi0PPSk5Li11SGl1bHBscVBwLgwvMTgSPygvdGQqMCg0Oy87LBNhPTAyPytALj4wKWM+AilzKHBucVVzcW5zbmQGNjQ9KX4+XSg6ODQ/MRNyLh0zOTMFc2AqOD1tQD4yLmAoOgNocz8yLXcBc3cvNDB3AXNyZys7PFJ6NDo7YzsJKHF0bHBvTS5ydigaNhMuOjI+O2QWPzhufSspXSwPOSV1MAY8YCo4PWtAOTQwZjc5SC8ZMCgsYVB0bnUmKDoDaXs9Pj1iFj84b3VucVBzYDoxMT4UeixhbXBvWzw0LnU3MRR6MmFtZTZcYmA1dnV2Gzw3MzwqfwZnPTAyPytIM3JzanBvTWp1aWYoOgNuey9gKjoYLi4uOGwbSC8POSUqKhI/dykrdTsJKHE6dysMFCg+KD42dVB0aml3KjoMLnJnOzIwAS57Ky5jbk5qdj0/LXcGc2A9Pj10XSl1Ljo8dRcpYCt2YygTYSY/MjJxEj05YTw9PE8tYD8yMnEBZ2pybWU2BnIuHzUsMA07LzU+YG9OanInOzIwAS57PzxjKiMyKTMwPysJOXEoODIrSmp1bG9lPA82dS5gKjoYLi4uOGwbSC8POSUqKhI/dykrdTsJKHE/PHdxEmE4MzFwPV0uPiQpKy0FaB90KAo6GC4uLjhyKhZ3PzUvdDwBc3U+ZiMiBTYoOSY9MAxnLzklKioSP2kYdSsLBSIvKS87cwM2OjEtdioWdi05Pmx3UHRrdXEoOgNoc21zbnZJc2AhOzIwAS57OTk5Ol0vLXIlYm9OaicgKChxGGRqcm0iIxUsdSVhbnFQJicpK3AmXmt1bGJucVBganJtZTgMBR0uPDkcDzY0LmA9MAxwczE0JndRdGtxODo4BXZqcm1yK0lwLho8OjpLenNtc25yFRw6ODh3dlsn"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_whip"

    const-string v18, "Whip Pan"

    const-string v19, "Gerak"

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

    const-string v4, "amplitude"

    const-string v5, "Amplitude"

    const v6, 0x41700000    # 15.0f

    const v7, 0x3f800000    # 1.0f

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

    const-string v4, "speed"

    const-string v5, "Speed"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3d4ccccd    # 0.05f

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

    const-string v4, "phase"

    const-string v5, "Phase"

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

    const-string v4, "pivotX"

    const-string v5, "Pivot X"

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

    const-string v4, "pivotY"

    const-string v5, "Pivot Y"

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

    const-string v4, "damping"

    const-string v5, "Damping"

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

    const-string v4, "swingX"

    const-string v5, "Swing X"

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

    const-string v4, "trail"

    const-string v5, "Motion Trail"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITcrMDQqKgQ/YCkzNzkPKDZ8OzIwAS57KQ4uOgU+YCkzNzkPKDZ8OzIwAS57KQ02PhM/YCkzNzkPKDZ8OzIwAS57KQ03KQ8uA2coMDYGNSkxfTgzDzsvfCgONhY1LwVmKzEJPDQuMH45DDU6KH0rGwE3KzUzOWQVNDI6MiwyQDw3MzwqfxUJLDUzOQdbLzU1OzEtDXo9MDI/K0AvDy48NzNbLDouJDcxB3otOT5sfxYOPiRmVCkPMz98MD82DnJyJzsyMAEueyhgLD4EMzoyLnYqMDI6Lzh3dRUJKzk4OmQGNjQ9KX47ATcrYWxwb00vHz0wLjYOPXE9Py13EzM1dCl0b05ocnVmODMPOy98PDA4XSg6ODQ/MRNyLh0wLjMJLi44OHd1EzM1dCl3dQQ7NixmKDoDaHssNCgwFGctOT5sdxUKMioyKgdMLws1KzErOXNgKjg9bUA+ZioJOydNKjIqMipkBjY0PSl+PF05NC91PzEHc3cvYC02DnI6Mjp3ZBY/OG59LDAUZy4PKjcxBwJlbHNrYBY/OG51OnEYcDhxOXAmSil3OHMmdRNxP3IkdDxJYC05Pmx3BHQjdj5zO04jcS9xOnEYcCh3OXAmSjlyZys7PFJ6LipgLDAUcSs1KzErWyw+P2l+PA82YDU7dio0KDo1MWBvTm9yJys7PFN6Oj8+YykFOWh0bXBvSWE9MDI/K0AtZmxzbmQGNSl0NDArQDNmbGY3Y1ZhMnd2dyQGNjQ9KX45XTw3MzwqdwlzdGlzbmQGNjQ9KX4+UmcpPTk3Pg4pcykcMy8MMy8pOTt2SikyMnUqcgZwa3Jpd3UEOzYsZjgzDzsvfD5sYgM1KHQ8bHZMKWlhLjcxSDtpdWYoOgNoey5vYykFOWl0OXAnSjlpcTlwJkopaXA5cCdKKWl3OXAmSjlpdXYuNhY1L2c8PTxLZy85JSoqEj9pGHUrCwUiLykvO3MDNjoxLXYtUnYtOT5sd1B0a3VxKDoDaHNtc252SXN1Ljo8dUhrdWxwOHVQdGx1Zil0XWt1bHA4dVB0bGcgPTAMZy05Pmp3ATk4cypybk5qcmcgOzMTPyA/MjJiFD8jKCgsOlIecykJOycULyk5cT0zATcrdCgocxY/OG51bnFQc3cqOD1tSGt1bHR3dlsnPDACGC0BPRgzMTEtXTk0MGYj"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_pendulum"

    const-string v18, "Pendulum"

    const-string v19, "Gerak"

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

    const-string v4, "panX"

    const-string v5, "Pan X"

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

    const-string v4, "panY"

    const-string v5, "Pan Y"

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

    const-string v5, "Zoom"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3e99999a    # 0.3f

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

    const-string v4, "speed"

    const-string v5, "Speed"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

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

    const-string v4, "phase"

    const-string v5, "Phase"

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

    const-string v4, "shake"

    const-string v5, "Handheld"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x3e4ccccd    # 0.2f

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

    const-string v4, "pivotX"

    const-string v5, "Pivot X"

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

    const-string v4, "pivotY"

    const-string v5, "Pivot Y"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qMDs1BGYrMQk8NC4wfjkMNToofSsPATQCZygwNgY1KTF9ODMPOy98KAQwDzdgKTM3OQ8oNnw7MjABLnspDi46BT5gKTM3OQ8oNnw7MjABLnspDTY+Ez9gKTM3OQ8oNnw7MjABLnspDjY+Cz9gKTM3OQ8oNnw7MjABLnspDTcpDy4DZygwNgY1KTF9ODMPOy98KA42FjUvBWYrMQk8NC4wfjkMNToofSscDDs2LBg6OAVhLT0vJzYOPXsqOD1tQCwPOSVlVQY2ND0pfjdILD4/b34vSSEpOSkrLQ56PS48PStIKTIydTowFHIrcCs7PFJyam5zZ2dZYndrZXBtU2lydXR0a1NtbmRza2tVaXJnIFQpDzM/fDA/Ng5ycic7MjABLnsoYCsPCDsoOXducVBrcSkOLjoFPmA6MTE+FHooJGB2N0gsPj9vdjkMNTQudSp1U3RrdXFvcVBzcnFtcGpJcC4PNT80BWE9MDI/K0ApImF1NncWPzhudTgzDzUpdCl0bE5qcnBqcG9Jc3Zsc2t2Si8INDw1OlssPj9vfi8JLDQoYCg6A2hzKQ03KQ8uA3AoDjYWNS8FdGUpBTlpfCgoYkgsDzklcy8JLDQodHEyASJzKQcxMA12ajlwanZLKjIqMipkFSx2YSs7PFJyLgw8MAdKLnFsc2x0EyJ3KQ0/MTlwL3ZtcG1LKSJ1Zjc5SC8YMDwzLyU+PDljbnFVcy4qYD0zATcrdCgocxY/OG51bnFQc3cqOD1tSGt1bHR3ZAc2BBovPzgjNTczL2MrBSIvKS87bSRyLgg4JisVKD5wKCh2Wyc="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_camerapan"

    const-string v18, "Camera Pan"

    const-string v19, "Gerak"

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
