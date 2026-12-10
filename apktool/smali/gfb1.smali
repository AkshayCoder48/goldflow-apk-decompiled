.class public final Lgfb1;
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

    const-string v4, "scale"

    const-string v5, "Scale"

    const v6, 0x40c00000    # 6.0f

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

    const-string v4, "octaves"

    const-string v5, "Octaves"

    const v6, 0x40800000    # 4.0f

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

    const-string v4, "persistence"

    const-string v5, "Persistence"

    const v6, 0x3f000000    # 0.5f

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

    const-string v4, "lacunarity"

    const-string v5, "Lacunarity"

    const v6, 0x40000000    # 2.0f

    const v7, 0x3f99999a    # 1.2f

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

    const-string v4, "contrast"

    const-string v5, "Contrast"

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

    const-string v4, "turbulence"

    const-string v5, "Turbulence"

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

    const-string v4, "mono"

    const-string v5, "Greyscale"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qMzk6MDhlKg4zPTMvM38GNjQ9KX4qLzkvPSs7LFsvNTU7MS0Nej0wMj8rQC8LOS8tNhMuPjI+O2QVNDI6MiwyQDw3MzwqfxUWOj8oMD4SMy8lZisxCTw0LjB+OQw1Oih9Kw8IOyg5ZisxCTw0LjB+OQw1Oih9KxwPNC8uPC0rWy81NTsxLQ16PTAyPytALwg5ODpkFTQyOjIsMkA8NzM8Kn8VDi4uPyszBTQ4OWYrMQk8NC4wfjkMNToofSsSDzQ0Zys/LRkzNTt9KDoDaHsqCTsnW1A9MDI/K0Aycyo4PW1AKnInLzsrFSg1fDssPgMucy80MHcENS90LXIpBTlpdGxscVliYmRxaWdOaGhvdHd0FQk+OTl3dVRpbGllcGpUb2h1ZiNVBjY0PSl+MVJyLTk+bH8QcyAqOD1tQDNmOjExMBJyK3VxOGIGKDo/KXYvSWE9YTt0OUpyaHJtc21OanE6dGUtBS4uLjN+MgkiczE0JncIcjJ1cTZ3CXEtOT5sd1F2a3V0cjlOInJwMDcnSDJzNXYoOgNoc2xxb3ZJdjN0NHUpBTlpdGxybklzdzpzJnZMPHUldGUiaiw0NTl+MgEzNXR0JSkFOWl8LWMpND8jdigNPAE2PncrOzxSci4MNT8sBXBrcm1vdls8NzM8Kn8BNythbHBvTC40KGBucVB2NTMvM2JQdGtnNDArQDU4KGA3MRRyODA8My9ILxQ/KT8pBSl3bXNuc1Z0a3V0ZTkPKHM1Myp/CWdrZzRiaVszcHd0JTYGcnp0NGBiDzkvdXQlOQw1Oih9MGIOaHMsdGU2BnIuCCgsPRU2PjI+O2FQdG51M2M+AilzMndscVB3anJtd2QUNS93YDB1ATcrZzMxLQ1xZj0wLmQBNyt2YCsPBSgoNS4qOg45PmctdGIVFjo/KDA+EjMvJWYjIgY2ND0pfildNDQuMGBvTmpkKDIqcA41KTFnbnFQYS1hPjI+DSpzdCtzb05vcnYoHTAOLik9Lip0UHRucG1wb0xrdWx0ZSkFOWh8PjEzWzM9dCgTMA41ZWxza3YbOTQwYCg6A2lzKnRlIgU2KDkmPTAMZy05Pm13FnYzdDssPgMucyx0dSlJdjN0Oyw+Ay5zLHR1KUppdWx0d2QdPTcDGyw+Bxk0MDIsYhY/OGh1PTAMdmpybXdkHQ=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_noise"

    const-string v18, "Fractal Noise"

    const-string v19, "Generator"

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

    const-string v4, "midpoint"

    const-string v5, "Midpoint"

    const v6, 0x3f000000    # 0.5f

    const v7, 0x3d4ccccd    # 0.05f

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

    const-string v4, "softness"

    const-string v5, "Softness"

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

    const-string v4, "c1R"

    const-string v5, "Colour 1 R"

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

    const-string v4, "c1G"

    const-string v5, "Colour 1 G"

    const v6, 0x3f47ae14    # 0.78f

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

    const-string v4, "c1B"

    const-string v5, "Colour 1 B"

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

    const-string v4, "c2R"

    const-string v5, "Colour 2 R"

    const v6, 0x3ca3d70a    # 0.02f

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

    const-string v4, "c2G"

    const-string v5, "Colour 2 G"

    const v6, 0x3ca3d70a    # 0.02f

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

    const-string v4, "c2B"

    const-string v5, "Colour 2 B"

    const v6, 0x3d75c28f    # 0.06f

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

    const-string v5, "Radial"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITQ8MDhlKg4zPTMvM38GNjQ9KX4qLTM/LDI3MRRhLjI0ODASN3s6MTE+FHouDzI4Kw4/KC9mKzEJPDQuMH45DDU6KH0rHFEIYCkzNzkPKDZ8OzIwAS57KR5vGFsvNTU7MS0Nej0wMj8rQC8YbR9lKg4zPTMvM38GNjQ9KX4qI2gJZygwNgY1KTF9ODMPOy98KB1tJ2EuMjQ4MBI3ezoxMT4Uei4fbxxkFTQyOjIsMkA8NzM8Kn8VCDo4ND8zWyw6LiQ3MQd6LTk+bH8WDj4kZlQpDzM/fDA/Ng5ycic7MjABLns9YCw+BDM6Mi52KiE0PDA4d2QWPzhufTo2EmctOT5sdwM1KHQ8d3MTMzV0PHd2Wzw3MzwqfxRhMjp1Kw0BPjI9MWBvTm9yJyljMwU0PCg1dik0PyNxbXBqSXBpcm1lIgU2KDkmKmIENS90Kwo6GHdrcmhyOwkocndtcGpbJy9hPjI+DSpzdClzKi0zPywyNzEUc3R0MD8nSC8IMzsqMQUpKHBsO3JTc3J3bXBqTGp1bHFvcVBzYCo4PWxAOWphKzs8U3IuH2wMcxUZahtxKxxRGHJnKzs8U3o4bmAoOgNpcykebA1MLxhuGnIqI2gZdWY5Mz8cKT06HTAMNSlhKzs8VHI2NSV2PFJ2OG1xKnZMa3VsdGUi"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_gradient"

    const-string v18, "Gradient"

    const-string v19, "Generator"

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

    const-string v4, "scaleX"

    const-string v5, "Tiles X"

    const v6, 0x41400000    # 12.0f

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

    const-string v4, "scaleY"

    const-string v5, "Tiles Y"

    const v6, 0x41400000    # 12.0f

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

    const-string v4, "angle"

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

    const-string v4, "color1"

    const-string v5, "Light Level"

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

    const-string v4, "color2"

    const-string v5, "Dark Level"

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

    const-string v4, "tintR"

    const-string v5, "Tint R"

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

    const-string v4, "tintG"

    const-string v5, "Tint G"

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

    const-string v4, "tintB"

    const-string v5, "Tint B"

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

    const-string v4, "blend"

    const-string v5, "Blend Over"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qMzk6MDgGZBU0MjoyLDJAPDczPCp/FQk4PTE7BlsvNTU7MS0Nej0wMj8rQC8aMjoyOlsvNTU7MS0Nej0wMj8rQC8YMzExLVFhLjI0ODASN3s6MTE+FHouHzIyMBJoYCkzNzkPKDZ8OzIwAS57KQk3MRQIYCkzNzkPKDZ8OzIwAS57KQk3MRQdYCkzNzkPKDZ8OzIwAS57KQk3MRQYYCkzNzkPKDZ8OzIwAS57KR8yOg4+YCo8LCYJNDx8Kzs8UnotCDgmZGosNDU5fjIBMzV0dCU5DDU6KH0/YhI7PzU8MCxILxoyOjI6SWEtOT5sfxBnNj0pbHcDNSh0PHdzTSkyMnU/dkwpMjJ1P3ZMOTQvdT92SXBzKgk7J01qdWl0dW9Ob2AqOD1tQDlmOjExMBJyK3YrOzxSci4PPj8zBQJ3KQ49Pgw/AnV0ZTkMNToofT03C2c2Mzl2PE4icD9zJ3NSdGt1ZjgzDzsvfCtjPAgxZ2xza2AVGTQwMixuWi8YMzExLVJhLTk+bX8DNTdhKzs8U3ItdXcoOgNpcykJNzEUCHcpCTcxFB13KQk3MRQYcmcrOzxUeiguPmMrBSIvKS87bSRyLgg4JisVKD5wKwo6GHNgOzEBGRI7PB8yMjASZy4eMTsxBGRrcmhhKQU5b3QwNydIKSk/cyw4AnY4MzFyb05ibnVxLS0DdDp1Zyg6A25zPzIyc1F0a3VmIw=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_checker"

    const-string v18, "Checkerboard"

    const-string v19, "Generator"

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

    const-string v4, "count"

    const-string v5, "Stripe Count"

    const v6, 0x41a00000    # 20.0f

    const v7, 0x40000000    # 2.0f

    const v8, 0x43480000    # 200.0f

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

    const-string v4, "width"

    const-string v5, "Duty Cycle"

    const v6, 0x3f000000    # 0.5f

    const v7, 0x3d4ccccd    # 0.05f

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

    const-string v4, "softness"

    const-string v5, "Softness"

    const v6, 0x3d4ccccd    # 0.05f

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

    const-string v4, "speed"

    const-string v5, "Speed"

    const v6, 0x0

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

    const-string v4, "blend"

    const-string v5, "Blend Over"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qIzUuMillKg4zPTMvM38GNjQ9KX4qITQ8MDhlKg4zPTMvM38GNjQ9KX4qNzM/KDVlKg4zPTMvM38GNjQ9KX4qMzU9KDM7LBNhLjI0ODASN3s6MTE+FHouDzY7KFsvNTU7MS0Nej0wMj8rQC8ILDg7O1svNTU7MS0Nej0wMj8rQC8LNDwtOlsvNTU7MS0Nej0wMj8rQC8ZMDgwO1ssOi4kNzEHei05Pmx/Fg4+JGZUKQ8zP3wwPzYOcnInOzIwAS57PWAsPgQzOjIudiohNDwwOHdkFj84bn06NhJnLTk+bHcDNSh0PHdzEzM1dDx3dlssPj9vfi9dLA85JXUpBTlpdCgNNAUtcSoJOydOI3dsc252Wzw3MzwqfxZnPzMpdi9MPjIudHQqIzUuMil1KjMqPjk5dCowMjovOHFsVmp1bGY4Mw87L3w7YzkSOzgodSh2Wzw3Mzwqfw07KDdgLTIPNS80Lio6EHIuCzQ6Kwhwa3JocyozNT0oMzssE3BrcmhyKjczPyg1dG9Ob3ApDjE5FDQ+Ly50b05vdz0/LXcGd2tyaHd1UnRrdWYoOgNpez8yMmIWPzhvdTM+EzFyZys7PFR6KC4+YysFIi8pLzttJHIuCDgmKxUoPnArCjoYc2A7MQEZEjs8HzIyMBJnLh4xOzEEZGtyaGEpBTlvdC4sPE4oPD53PTAMdiguPnA+SWAtOT5qdwM1N3BscG9JYSY="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_stripes"

    const-string v18, "Stripes"

    const-string v19, "Generator"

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

    const-string v4, "count"

    const-string v5, "Ring Count"

    const v6, 0x41600000    # 14.0f

    const v7, 0x40000000    # 2.0f

    const v8, 0x42c80000    # 100.0f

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

    const-string v4, "width"

    const-string v5, "Ring Width"

    const v6, 0x3ecccccd    # 0.4f

    const v7, 0x3ca3d70a    # 0.02f

    const v8, 0x3f666666    # 0.9f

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

    const-string v4, "softness"

    const-string v5, "Softness"

    const v6, 0x3da3d70a    # 0.08f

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

    const-string v4, "falloff"

    const-string v5, "Radial Falloff"

    const v6, 0x0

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qIzUuMillKg4zPTMvM38GNjQ9KX4qIz81KDgsB1svNTU7MS0Nej0wMj8rQC8YOTMqOhIDYCkzNzkPKDZ8OzIwAS57KQo3OxQyYCkzNzkPKDZ8OzIwAS57KQ4xORQ0Pi8uZSoOMz0zLzN/BjY0PSl+KjAyOi84ZSoOMz0zLzN/BjY0PSl+KiY7NzAyODlbLzU1OzEtDXo9MDI/K0AvEjIrOy0UYS09Lyc2Dj17Kjg9bUAsDzklZVUWNTI4fTM+CTRzdSY4Mw87L3w8LS8FOS9hKAo6GD83DzQkOk4jdCkJOycFNgg1JztxGGEtOT5sfwRncyoJOydNLD4/b3YqIz81KDgsB0wvGDkzKjoSA3J1dyg6A2hzPS4uOgMud21zbnZbPDczPCp/Emc3OTM5KwhyP3VmODMPOy98K2MtSi8YMygwK0svCzQ8LTpPaW1sc25kBjY0PSl+OV08KT0+KncWc2A6MTE+FHo2PS41YhM3NDMpNiwUPyt0KAk2BC4zdm1wak0vCDM7KjEFKSh2bXBqTC8MNTkqN0pqdWl2KwwPPC8yOC0sSmp1aXE/PRNyPXFtcGpJcGlybXdkDTsoN3djbk5qdikbPzMMNT06dz0zATcrdC9yb05qd21zbnZbMz10KBcxFj8pKGNucVVzNj0uNWJRdGtxMD8sC2EtOT5qfxMoOGEpOycULyk5bxp3FQ4+JCkrLQV2LQg4JnZbPTcDGyw+Bxk0MDIsYhY/OGh1MzYYciguPnAtBzh3Kjg9bEg3Oi82d3NQdGJ1cS0tA3Q6dWYj"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_rings"

    const-string v18, "Concentric Rings"

    const-string v19, "Generator"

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

    const-string v4, "density"

    const-string v5, "Density"

    const v6, 0x42700000    # 60.0f

    const v7, 0x40a00000    # 5.0f

    const v8, 0x43960000    # 300.0f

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

    const-string v4, "size"

    const-string v5, "Star Size"

    const v6, 0x3f000000    # 0.5f

    const v7, 0x3d4ccccd    # 0.05f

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

    const-string v4, "brightness"

    const-string v5, "Brightness"

    const v6, 0x3f99999a    # 1.2f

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

    const-string v4, "twinkle"

    const-string v5, "Twinkle"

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

    const-string v4, "tintR"

    const-string v5, "Tint R"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3f19999a    # 0.6f

    const v8, 0x3f800000    # 1.0f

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

    const-string v4, "tintB"

    const-string v5, "Tint B"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3f19999a    # 0.6f

    const v8, 0x3f800000    # 1.0f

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

    const-string v4, "blend"

    const-string v5, "Add Over"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qJD81LzQqJlsvNTU7MS0Nej0wMj8rQC8INSc7ZBU0MjoyLDJAPDczPCp/FRgpNTo2Kw4/KC9mKzEJPDQuMH45DDU6KH0rCxczNTcxO2QVNDI6MiwyQDw3MzwqfxUKMz0uO2QVNDI6MiwyQDw3MzwqfxUJPjk5ZSoOMz0zLzN/BjY0PSl+KjQzNSgPZSoOMz0zLzN/BjY0PSl+KjQzNSgfZSoOMz0zLzN/BjY0PSl+KiI2PjI5ZSkBKCI1Mzl/Fj84bn0oCwUiYFY7MjABLns0dSg6A2h7LHQlLQUuLi4zfjkSOzgodS02DnI/Myl2L0wsPj9vdm5SdGJkZGZzV2J1bm5tdklxLg84OztJcG9vamtnTm9vaW53ZB1QLTM0On8NOzIydXckFj84bn0uYhYOPiR3KxsFNCg1KSdkFj84bn03L108NzMyLHcQc2AqOD1tQDwrYTssPgMucyx0c29Ob2A6MTE+FHooKDwsYlB0a2c7MS1IMzUofTdiTWtgNWFjblszcHd0JTkPKHM1Myp/Cmd2bWY0Y11rYDZ2dXYbLD4/b34xAmctOT5sdwY2ND0pdjZJdj0wMj8rSDBydWYoOgNoezNgKDoDaHM0dTcvSzQ5dXE2dwkqcDI/dW5XdGh1dGU5DDU6KH06Ygw/NTspNncGKnZ0Mzx0D3drcmh3dls8NzM8Kn8ULWZtc25yFQ4sNTM1MwVwa3JodHdQdG53bXBqSikyMnU2dwkqcDI/dWxOanJ2a3BtWGlqZGhtdBUKMz0uO3VQdGp1dGUsFDspYTA/J0gpLz0vciwNNTQoNS0rBSpzKQ43JQVwa3Jucm9Oanc4dHQrF3NgISAtKwEocWEoHC0JPTMoMzssE2EtOT5tfwM1N2ErOzxTcigoPCx2Siw+P252KjQzNSgPcm5OancpCTcxFBhyZys7PFR6KC4+YysFIi8pLzttJHIuCDgmKxUoPnArCjoYc2A7MQEZEjs8HzIyMBJnLh4xOzEEZGtyaGEpBTlvdD4yPg0qcy8vPXESPTl3PjEzTGp1bHFvcVBzdy8vPXEBc2EqOD1rSDk0MHFvcVBzYCE="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_starfield"

    const-string v18, "Star Field"

    const-string v19, "Generator"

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

    const-string v4, "countX"

    const-string v5, "Columns"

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

    const-string v4, "countY"

    const-string v5, "Rows"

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

    const-string v4, "thickness"

    const-string v5, "Line Width"

    const v6, 0x3d75c28f    # 0.06f

    const v7, 0x3ba3d70a    # 0.005f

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

    const-string v4, "softness"

    const-string v5, "Softness"

    const v6, 0x3ca3d70a    # 0.02f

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

    const-string v4, "angle"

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

    const-string v4, "speed"

    const-string v5, "Scroll"

    const v6, 0x0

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

    const-string v4, "blend"

    const-string v5, "Blend Over"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qIzUuMikGZBU0MjoyLDJAPDczPCp/FRk0KTMqBlsvNTU7MS0Nej0wMj8rQC8PNDQ9NA4/KC9mKzEJPDQuMH45DDU6KH0rDA88LzI4LSxbLzU1OzEtDXo9MDI/K0AvGjI6MjpbLzU1OzEtDXo9MDI/K0AvCCw4OztbLzU1OzEtDXo9MDI/K0AvCzQ8LTpbLzU1OzEtDXo9MDI/K0AvGTA4MDtbLDouJDcxB3otOT5sfxYOPiRmVCkPMz98MD82DnJyJzsyMAEuez1gLD4EMzoyLnYqITQ8MDh3ZBY/OG59LmINOy9udT0wE3I6dXFzLAk0cz10ciwJNHM9dHI8DylzPXR3dUgsDzklc29Ob3J3bXBqWyp1JXZjKjMqPjk5dCowMjovOHFsVmp1bGYoOgNoeypgLnUWPzhudSscDy81KAVyKiM1LjIpB3ZbLD4/b345XTs5L3U4LQE5L3Qrd3JQdG51d2xxUGE9MDI/K0A2I2FscG9NKTYzMio3Ey4+LHUrCwgzODczOywTdi4INTc8CzQ+Ly51KjM1PSgzOywTdj1yJXdkBjY0PSl+MxlnanJtcywNNTQoNS0rBSpzKQk2NgMxNTkuLXMVDjM1PjUxBSkodygNMAYuNTkuLXMGdCJ1ZjgzDzsvfDA/LAtnNj0ldjMYdjcldGUpBTlvfC4sPF0uPiQpKy0FaB90KAo6GC4uLjhyKTQ/I3VmOTM/HCk9Oh0wDDUpYSgcMwU0P2JtcGpfLD4/aXYyCSJzLy89cRI9OXArOzxTcjY9LjV2TGp1ZGh3cxMoOHI8d2UWPzhodTM+EzF3MTwtNEw3Oi82cm5OanJnIA=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_grid"

    const-string v18, "Grid"

    const-string v19, "Generator"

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

    const-string v4, "countX"

    const-string v5, "Columns"

    const v6, 0x41c00000    # 24.0f

    const v7, 0x40000000    # 2.0f

    const v8, 0x430c0000    # 140.0f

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

    const-string v4, "countY"

    const-string v5, "Rows"

    const v6, 0x41c00000    # 24.0f

    const v7, 0x40000000    # 2.0f

    const v8, 0x430c0000    # 140.0f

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

    const-string v4, "size"

    const-string v5, "Dot Size"

    const v6, 0x3ee66666    # 0.45f

    const v7, 0x3ca3d70a    # 0.02f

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

    const-string v4, "softness"

    const-string v5, "Softness"

    const v6, 0x3dcccccd    # 0.1f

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

    const-string v4, "stagger"

    const-string v5, "Stagger"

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

    const-string v4, "angle"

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

    const-string v4, "sourceMix"

    const-string v5, "Sample Source"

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

    const-string v4, "square"

    const-string v5, "Square Dots"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qIzUuMikGZBU0MjoyLDJAPDczPCp/FRk0KTMqBlsvNTU7MS0Nej0wMj8rQC8INSc7ZBU0MjoyLDJAPDczPCp/FQk0OikwOhMpYCkzNzkPKDZ8OzIwAS57KQ4qPgc9Pi5mKzEJPDQuMH45DDU6KH0rHg49NzlmKzEJPDQuMH45DDU6KH0rDA8vKT84EzYYYS4yNDgwEjd7OjExPhR6Lg8sKz4SP2AqPCwmCTQ8fCs7PFJ6LQg4JmRqLDQ1OX4yATM1dHQlOQw1Oih9P2ISOz81PDAsSC8aMjoyOklhLTk+bH8QZzY9KWx3AzUodDx3c00pMjJ1P3ZMKTIydT92TDk0L3U/dklwcyoJOydNanVpdHVvTm9gKjg9bUAsZix3KDoDaHMpHjEqDi4DcCgdMBU0LwV0ZSkFOWl8NC5iBjY0My92KUlhLTk+bH8GZz0uPD0rSCxycW1walszPXQwMTtIMytyJHJtTmpyYm1wakk8dSR2YyozLjo7OjstSmp1aWY4cRhnNjM5djlOInBsc2tzUXRrdXBucVVhPTAyPytAPmYpDi8qASg+Ym1wal83OiR1Pz0Tcj1yJXdzATgodDtwJklzYTA4MDgUMnM6dGU5DDU6KH0zPhMxZm1zbnITNzQzKTYsFD8rdCgNNho/cWxza3IVCTQ6KTA6EylxbHNrcxUJMiY4dG9Ob3ApDjE5FDQ+Ly50b05vdzh0ZSkFOW98Liw8XS4+JCkrLQVoH3QoCjoYLi4uOHIpND8jdWYoOgNpez8yMmIWPzhvdTM+EzFyZzQ4dxUJNCkvPTotMyNibXBvSSEtOT5tfwQ1Lx8yMmIUPyMoKCw6Uh5zKQk7JxQvKTlxNy9PLD4/b3YqIzUuMikGcxUZNCkzKgZJc3UuOjxkAzU3YTA3J0g5NDBxOjAUGTQwdzM+EzF3KQ4xKhI5PhE0JnZbJzwwAhgtAT0YMzExLV0sPj9pdjIJInMvLz1xEj05cD4xM0xqdWV0ciwSOXU9dGUi"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_dots"

    const-string v18, "Dot Matrix"

    const-string v19, "Generator"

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

    const-string v4, "rays"

    const-string v5, "Ray Count"

    const v6, 0x41c00000    # 24.0f

    const v7, 0x40400000    # 3.0f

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

    const-string v4, "width"

    const-string v5, "Ray Duty"

    const v6, 0x3f000000    # 0.5f

    const v7, 0x3d4ccccd    # 0.05f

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

    const-string v4, "softness"

    const-string v5, "Softness"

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

    const-string v4, "falloff"

    const-string v5, "Falloff"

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

    const-string v4, "twist"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qMjsiL2YrMQk8NC4wfjkMNToofSscBTQvOS8GZBU0MjoyLDJAPDczPCp/FRk+Mik7LTlhLjI0ODASN3s6MTE+FHouCzQ6KwhhLjI0ODASN3s6MTE+FHouDzI4Kw4/KC9mKzEJPDQuMH45DDU6KH0rDQ8uOig4ZSoOMz0zLzN/BjY0PSl+KiY7NzAyODlbLzU1OzEtDXo9MDI/K0AvDys0LStbLzU1OzEtDXo9MDI/K0AvEjIrOy0UYS09Lyc2Dj17Kjg9bUAsDzklZVUWNTI4fTM+CTRzdSY4Mw87L3w8LS8FOS9hKAo6GD83DzQkOk4jdCkJOycFNgg1JztxGGEtOT5sfwRncyoJOydNLD4/b3YqIz81KDgsB0wvGDkzKjoSA3J1dyg6A2hzPS4uOgMud21zbnZbPDczPCp/Emc3OTM5KwhyP3VmODMPOy98PDA4XTsvPTN2O04jdzhzJnZLKDo4ND8xE3IuDjIqPhQ/cncoCigJKS92L2U5DDU6KH0oYgE0PHYoDD4ZKXRqc2xnU2tjaW5lOQw1Oih9OGIGKDo/KXYpSWE9MDI/K0A3Oi82YywNNTQoNS0rBSpzKQo3OxQycWxza3IVCTQ6KTA6EylxbHNrcxUNMjgpNnVQdG53KA0wBi41OS4tdVB0bnA8PCxIPHZsc2t2Smh1bHRlMgEpMHZgb3FQdy4aPDIzDzw9dj4yPg0qcy5xbnFQdmpybXdkCTxzKRQwKQUoL2JtcGpJNzovNmNuTmp2MTwtNFssPj9pfiwSOWYoOCYrFSg+bhl2KjQ/IygoLDpMLA85JXdkBzYEGi8/OCM1NzMvYykFOW90MDcnSCkpP3MsOAJ2LTk+bXcNOyg3dHJvTmNycC4sPE47cmcg"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_sunburst"

    const-string v18, "Sunburst"

    const-string v19, "Generator"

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

    const-string v4, "count"

    const-string v5, "Line Density"

    const v6, 0x43960000    # 300.0f

    const v7, 0x41a00000    # 20.0f

    const v8, 0x44960000    # 1200.0f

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

    const-string v4, "amount"

    const-string v5, "Amount"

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

    const-string v4, "speed"

    const-string v5, "Scroll Speed"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x41000000    # 8.0f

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

    const-string v4, "thickness"

    const-string v5, "Line Thickness"

    const v6, 0x3f000000    # 0.5f

    const v7, 0x3d4ccccd    # 0.05f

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

    const-string v4, "flicker"

    const-string v5, "Flicker"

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

    const-string v4, "rgbMask"

    const-string v5, "RGB Mask"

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

    const-string v5, "Horizontal Lines"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qIzUuMillKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FQkrOTg6ZBU0MjoyLDJAPDczPCp/FQozPS47ZBU0MjoyLDJAPDczPCp/FQ4zNT41MQUpKGcoMDYGNSkxfTgzDzsvfCgYMwk5MDkvZSoOMz0zLzN/BjY0PSl+KjI9ORE8LTRbLzU1OzEtDXo9MDI/K0AvEzMvNyUPNC89MWUpASgiNTM5fxY/OG59KAsFImBWKzE2BHo2PTQwd0khLTk+an8TKDhhKTsnFC8pOW8adxUOPiQpKy0Fdi0IOCZ2Wzw3MzwqfwM1NC45YyooNSk1JzExFDs3Ym1wal8sDzklcCdaLA85JXAmWzw3MzwqfxZnODMyLDtKLxgzKDArSy8ILDg7O0ovCzQ8LTpPaW1sc25kBjY0PSl+OV08KT0+KncWc2A6MTE+FHosYS4qOhByOj4udjlNanVpdHRtTmp3KQk2NgMxNTkuLXZbPDczPCp/EzI6ODhjbk5qdikcMzAVNC92KmUsCDs/OXdjbk5qdikbMjYDMT4ud25xU3BzbHNrdFB0bnYuNzFILws0PC06Smp1bnY9MA8oP3ZpbnFQc3JnKzs8U3o4MzFjLBI5dS46PHUTMjo4OGU2BnIuDjo8EgEpMGJtcG9JIS05Pm1/DTsoN2AoOgNpcy8pOy9IOzkvdThyUHRqamp3dVJ0a3AoCjcJOTAyOC0sSXYoKDgudwE4KHQ7c29Ob3J2b3BvTC8PNDQ9NA4/KC90ciwUPyt0PDwsSDx2bHNmbFNzcW5zbnMVDjM1PjUxBSkodXRlPA82cWEwNydILD4/bnZuTmpycDA/LAtxa3Jua3MVCDw+ED8sC3NgIToyACYoOjseMTMPKGYqOD1rSDk0MHEtLQN0OnVmIw=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_scanlines"

    const-string v18, "Scan Lines"

    const-string v19, "Generator"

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

    const-string v4, "density"

    const-string v5, "Cell Density"

    const v6, 0x41600000    # 14.0f

    const v7, 0x40000000    # 2.0f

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

    const-string v4, "jitter"

    const-string v5, "Jitter"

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

    const-string v4, "edgeWidth"

    const-string v5, "Edge Width"

    const v6, 0x3d4ccccd    # 0.05f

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

    const-string v4, "colourMode"

    const-string v5, "Colour Mode"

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

    const-string v4, "brightness"

    const-string v5, "Brightness"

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

    const-string v4, "edgesOnly"

    const-string v5, "Edges Only"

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

    const-string v4, "animate"

    const-string v5, "Animate"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qJD81LzQqJlsvNTU7MS0Nej0wMj8rQC8RNSkqOhJhLjI0ODASN3s6MTE+FHouGTk5OjczPyg1ZSoOMz0zLzN/BjY0PSl+KjAyOi84ZSoOMz0zLzN/BjY0PSl+KiM1NzMoLBIPPj5nKDA2BjUpMX04Mw87L3woHC0JPTMoMzssE2EuMjQ4MBI3ezoxMT4Uei4PODs7Wy81NTsxLQ16PTAyPytALx44OjssLzQ3JWYrMQk8NC4wfjkMNToofSseDjM2PSk7ZBY7KSU0MDhALD4/b34pND8jZ1c4Mw87L3w1dikFOWl8LXckEj8vKS8wfwYoOj8pdiwJNHM4Mip3EHYtOT5sd1FodWVlZ2dMbWNyb21sSXNwKQ47OgRzcWhuaWpYdG5oaG12WydRKjg9bUAyaXQrOzxSeit1Jig6A2h7LWAoOgNoczR1LnZMMnMsdm1uTm1ydWY3OUgvGjI0Mz4UP2Vsc2t2EWctOT5sdxMzNXQoDjcBKT52bXBvU3EqciV0aU5oY29sZmpTc3Fsc2t0UHRucD4xLEgvCzQ8LTpKanVsbnUuTiNxanNsZ1NrY2lud3VQdG53bXBqSWEpOSkrLQ56KmcgVCkPMz98MD82DnJyJys7PFJ6K2ErCjoYcC4YODAsCS4iZys7PFJ6MixgODMPNSl0LXdkFj84bn04L108KT0+KncQc2A6MTE+FHo9bWBvOll2PW5gbzpZYS05Pmx/CT5mKjg9bUhqdWx0ZTkPKHM1Myp/CWd2bWY3Y11rYDV2dXYbPDQudTcxFHoxYXBvZApmZm1mNHRLcyAqOD1tQDQ5YSs7PFJyPTAyPytIM3JwOzIwAS5zNnR3ZBY/OG59MWIIaHM1LXUxAnNgOjExPhR6P2ExOzEHLjN0Mzx0D3c9LHRlNgZyP2A7b3YbPGlhO29kBmtmOGY3O10zK3czPGQdPzcvOH42BnI/YDtsdgZoZjhmIyIGNjQ9KX46BD0+YS4zMA8uMy8pOy9IanVscSsaBD0+CzQ6Kwhxa3JtbmpMPGlxO292Wyw+P25+PA82YDU7diolPjw5LhExDCNlbHNrdhs5NDBgKDoDaXNtc25yBT48OXRlIgU2KDl9NzlILxgzMTEqEhc0ODhib05vcic+MTNdLD4/bnZuTmp2OTk5OklhJjkxLTpAMz10KB0wDDUuLhAxOwVmanJodyQDNTdhKzs8U3IzdDQ6dklhJjkxLTpAMz10KB0wDDUuLhAxOwVmaXJodyQDNTdhKzs8U3IzdDQ6dkwyczU5dWhOanJwNXY2BHFqb3NudklhJjkxLTobOTQwYCg6A2lzOmx3ZB05NDB3YyoiKDI7NSoxBSkoZys7PFR6KC4+YysFIi8pLzttJHIuCDgmKxUoPnArCjoYc2A7MQEZEjs8HzIyMBJnLTk+ancNMyN0Liw8Tig8PnE9MwE3K3Q+MTNManVscW9xUHN3bHNndkwpKT9zP3ZbJw=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_voronoiB"

    const-string v18, "Voronoi Cells"

    const-string v19, "Generator"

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

    const-string v4, "scale"

    const-string v5, "Scale"

    const v6, 0x40800000    # 4.0f

    const v7, 0x3f000000    # 0.5f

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

    const-string v4, "veins"

    const-string v5, "Vein Density"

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

    const-string v4, "contrast"

    const-string v5, "Contrast"

    const v6, 0x40000000    # 2.0f

    const v7, 0x3f000000    # 0.5f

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

    const-string v4, "warp"

    const-string v5, "Warp"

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

    const-string v4, "baseR"

    const-string v5, "Base R"

    const v6, 0x3f6b851f    # 0.92f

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

    const-string v4, "baseG"

    const-string v5, "Base G"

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

    const-string v4, "baseB"

    const-string v5, "Base B"

    const v6, 0x3f5c28f6    # 0.86f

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

    const-string v4, "darkVeins"

    const-string v5, "Dark Veins"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qMzk6MDhlKg4zPTMvM38GNjQ9KX4qNj8yMi5lKg4zPTMvM38GNjQ9KX4qIzU1KC8/LBRhLjI0ODASN3s6MTE+FHouDDU/LAVhLjI0ODASN3s6MTE+FHouCzwsL1svNTU7MS0Nej0wMj8rQC8ZPS47DVsvNTU7MS0Nej0wMj8rQC8ZPS47GFsvNTU7MS0Nej0wMj8rQC8ZPS47HVsvNTU7MS0Nej0wMj8rQC8fPS81CQUzNS9mKD4SIzIyOn4pBTlpfCsKOhhhUToxMT4UejN0Kzs8UnordSYsOhQvKTJ9OC0BOS90LjcxSD40KHUucxY/OG51b21OY2NlZXJoWHRpb253dklwb29qa2dOb29pbndkHVA9MDI/K0A0aXQrOzxSeit1Jig6A2h7NWA4Mw81KXQtd3MGZz0uPD0rSCpyZztjOUo8cXRucG9NaHVsdzh2Wyg+KCgsMUA3MiR1MzYYcjN0NHdzCHIydys7PFJyanBtd3ZMPHUkdHIyCSJzNHU3dBY/OG51bnNRc3JwNXY2Syw+P292bkxrcnVxOHEYc3c6cyd2WydRKjI3O0A3OjUzdnYbLD4/b34vXSwPOSV0KjM5OjA4dSowMjovOHRvTmpqZy11Yg5ocyx3bHFQc3EpCj8tEGE9MDI/K0AsZi80MHdIKnUkdi5xGXBrcmt3dRUMPjUzLXVTdGpobGtmUmxudWYoYhA1LHQ8PCxILHJwbHBvTy8YMzMqLQEpL3VmKDoDaXsqODcxIzU3YSgaPhIxDTk0MCxeanVpYig6A2lzbHNvaklgLTk+bXdQdGJpdGUpBTlofD8/LAVnLTk+bXcVGDovOAxzFRg6LzgZcxUYOi84HHZbLD4/bn48DzZmMTQmdwI7KDlxKDoJNBgzMXIpSmp1a3RlKQU5b3wuLDxdLj4kKSstBWgfdCgKOhguLi44cik0PyN1ZjkzPxwpPTodMAw1KWErOzxUcjY1JXYsEjl1Ljo8cwM1N3BtcGZJdiguPnA+SWEm"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_marble"

    const-string v18, "Marble"

    const-string v19, "Generator"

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

    const-string v4, "scale"

    const-string v5, "Ring Scale"

    const v6, 0x40c00000    # 6.0f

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

    const-string v4, "turbulence"

    const-string v5, "Turbulence"

    const v6, 0x3ecccccd    # 0.4f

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

    const-string v4, "contrast"

    const-string v5, "Contrast"

    const v6, 0x40400000    # 3.0f

    const v7, 0x3f000000    # 0.5f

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

    const-string v4, "darkR"

    const-string v5, "Grain R"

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

    const-string v4, "darkG"

    const-string v5, "Grain G"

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

    const-string v4, "darkB"

    const-string v5, "Grain B"

    const v6, 0x3da3d70a    # 0.08f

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

    const-string v4, "lightR"

    const-string v5, "Base R"

    const v6, 0x3f3851ec    # 0.72f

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

    const-string v4, "lightG"

    const-string v5, "Base G"

    const v6, 0x3f051eb8    # 0.52f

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

    const-string v5, "Vertical Grain"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qMzk6MDhlKg4zPTMvM38GNjQ9KX4qNC8pPigyOg45PmcoMDYGNSkxfTgzDzsvfCgdMA4uKT0uKmQVNDI6MiwyQDw3MzwqfxUKMz0uO2QVNDI6MiwyQDw3MzwqfxUeOi42DGQVNDI6MiwyQDw3MzwqfxUeOi42GWQVNDI6MiwyQDw3MzwqfxUeOi42HGQVNDI6MiwyQDw3MzwqfxUWMjs1Kg1bLzU1OzEtDXo9MDI/K0AvFzU6NisnYS4yNDgwEjd7OjExPhR6Lgo4LCsJOTowZig+EiMyMjp+KQU5aXwrCjoYYVE6MTE+FHozdCs7PFJ6K3UmLDoULykyfTgtATkvdC43MUg+NCh1LnMWPzhudW9tTmNjZWVyaFh0aW9ud3ZJcG9vamtnTm9vaW53ZB1QPTAyPytANGl0Kzs8UnordSYoOgNoezVgODMPNSl0LXdzBmc9Ljw9K0gqcmc7YzlKPHF0bnBvTWh1bHc4dlsoPigoLDFANzIkdTM2GHIzdDR3cwhyMncrOzxScmpwbXd2TDx1JHRyMgkiczR1N3QWPzhudW5zUXNycDV2NkssPj9vdm5Ma3J1cThxGHN3OnMndlsnUSoyNztANzo1M3Z2Gyw+P29+L10sDzkldCozOTowOGUpBTlpfCxjKjY/KSg0PT4MZGtyaGEpBTlpdC1wJkwqdSR0ZC9bPDczPCp/FGc1bnUvdVF0bHV3KwsVKDkpMTsxAz9xb3NuZAY2ND0pfi1dNj4yOio3SCtxKjg9bUhqdW9ocm5OanJ1dip0FQozPS47dVB0a21mODMPOy98OmM5Ejs4KHUsdkprdWxmODMPOy98LzcxB2crMyp2PgIpcy80MHcHcGhybGpuVWNpamh3dkwvGDMzKi0BKS91Zig6A2l7ODwsNF0sPj9udiokOyk3D3IqJDspNxpyKiQ7KTcfd2QWPzhvfTI2BzIvYSs7PFNyLhA0OTcUCHcpETc4CC4ccCgSNgcyLx53bnFXc2AqOD1sQDk0MGAzNhhyPz0vNXMMMzw0KXItCTQ8dWYoOgNuey8vPWIUPyMoKCw6Uh5zKQk7JxQvKTlxKAsFInJnOjIAJig6Ox4xMw8oZio4PWtINzIkdS0tA3QpOz9yPA82d2xzZ3ZMKSk/cz92Wyc="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_wood"

    const-string v18, "Wood Grain"

    const-string v19, "Generator"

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

    const-string v4, "tlR"

    const-string v5, "Top-Left R"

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

    const-string v4, "tlG"

    const-string v5, "Top-Left G"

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

    const-string v4, "trR"

    const-string v5, "Top-Right R"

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

    const-string v4, "trG"

    const-string v5, "Top-Right G"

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

    const-string v4, "blR"

    const-string v5, "Bottom-Left R"

    const v6, 0x3dcccccd    # 0.1f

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

    const-string v4, "blB"

    const-string v5, "Bottom-Left B"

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

    const-string v4, "brR"

    const-string v5, "Bottom-Right R"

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

    const-string v4, "brB"

    const-string v5, "Bottom-Right B"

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

    const-string v4, "blur"

    const-string v5, "Blur"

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

    const-string v4, "blend"

    const-string v5, "Blend Over"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qNDYJZygwNgY1KTF9ODMPOy98KAozJ2EuMjQ4MBI3ezoxMT4Uei4ILwxkFTQyOjIsMkA8NzM8Kn8VDikbZisxCTw0LjB+OQw1Oih9Kx0MCGApMzc5Dyg2fDsyMAEueykfMh1bLzU1OzEtDXo9MDI/K0AvGS4PZSoOMz0zLzN/BjY0PSl+KiIoGWcoMDYGNSkxfTgzDzsvfCgcMxUoYCkzNzkPKDZ8OzIwAS57KR8yOg4+YCo8LCYJNDx8Kzs8UnotCDgmZGosNDU5fjIBMzV0dCUpBTlpfCgoYhYOPiRmNzlILxkwKCxhUHRrdSgoYgM2OjEtdncGNjQzL3YqFnV7dCgcMxUocWxzbGpLanVsbWx2SXFrcmh3dUgvGTAoLHVQdGlpdm5xUGppdXEoOgNoc2xzbnZMLD4/b3ZuTmpydWYoOgNpeygxYykFOWh0KAozMnYuCDEZc1B0b3VmKDoDaXsoL2MpBTlodCgKLTJ2LggvGXNQdG51Zig6A2l7PjFjKQU5aHQoHDMydmtyaXIqIjYZdWYoOgNpez4vYykFOWh0KBwtMnZrcm5yKiIoGXVmKDoDaXsoMi5iDTMjdCkycxQodykrcCdJYS05Pm1/AjUvYTA3J0g4N3A/LHMVLHUkdGUpBTlofD4xM103MiR1KjAQdjkzKXIqFnQidWYoOgNuey8vPWIUPyMoKCw6Uh5zKQk7JxQvKTlxKAsFInJnOjIAJig6Ox4xMw8oZikfMjoOPmVsc2tgFj84aHUzNhhyKC4+cC0HOHc/MjJzUHRidXEtLQN0OnVnKDoDbnM/MjJzUXRrdWYj"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_gradient4"

    const-string v18, "Four Corner Gradient"

    const-string v19, "Generator"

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

    const-string v4, "scale"

    const-string v5, "Scale"

    const v6, 0x40a00000    # 5.0f

    const v7, 0x3f000000    # 0.5f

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

    const v8, 0x41000000    # 8.0f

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

    const-string v4, "warps"

    const-string v5, "Warps"

    const v6, 0x40400000    # 3.0f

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

    const-string v4, "brightness"

    const-string v5, "Brightness"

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

    const-string v4, "mixSource"

    const-string v5, "Mix Source"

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

    const-string v4, "animate"

    const-string v5, "Animate"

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

    const-string v4, "mono"

    const-string v5, "Greyscale"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qMzk6MDhlKg4zPTMvM38GNjQ9KX4qMDI6LzhlKg4zPTMvM38GNjQ9KX4qMyo+OTllKg4zPTMvM38GNjQ9KX4qNzspLC5lKg4zPTMvM38GNjQ9KX4qMzsvZygwNgY1KTF9ODMPOy98KBwtCT0zKDM7LBNhLjI0ODASN3s6MTE+FHouETQmDA8vKT84ZSoOMz0zLzN/BjY0PSl+KiE0MjE8KjpbLzU1OzEtDXo9MDI/K0AvFjMzMWQWOyklNDA4QCw+P29+KTQ/I2dXKDAJPnsxPDcxSHMgOjExPhR6L2EoHzEJNzooOGBvTm9kKQ02PhM/cWxzbm5KLwgsODs7Wmp1bGYoOgNoeyxgdik0PyNxbXBqSXAuDz4/MwVhPTAyPytALGZsc25kBjUpdDQwK0AzZmxmN2NYYTJ3dnckCTxzfXU4Mw87L3Q0d2FdLww9Ly4sSXMgOjExPhR6PTVgODMPOy90NHd0UXRrZyt1YhMzNXQtcCdKPDJ3KXQ5CXNwLzQwdxB0InY7N3QUcD01d29xU3NwLzQwd0gqdSR2LnEZc3E6NHRvTm1wKHc4NkpqdWp0ZSlPZ2pybWUiHSxmKnJ+dxUNOi4tLXVTdGt1d25xVXFrcmhlKQU5aHw+MTNdanVpdm5xVXA4My52aU5oY29sZmpTcHMqdig6A2lzbHNuc1B0aG9xbnFWbXJ1dGU5DDU6KH05YgQ1L3Q+MTNMLD4/bnZvTmhqbmtyb05tamlvcm9Oamxub3d2Wzk0MGAzNhhyLTk+bXcHc3c/MjJzFQk6KHRlPA82cWEoHC0JPTMoMzssE2EyOnUrEg80NGJtcGpJOTQwYCg6A2lzO3RlKQU5b3wuLDxdLj4kKSstBWgfdCgKOhguLi44cik0PyN1ZjkzPxwpPTodMAw1KWErOzxUcjgwPDMvSDcyJHU9MAx2KC4+cC0HOHcpEDcnMzUuLj47dkxqdWxxb3FQc3cvLz1xAXNgIQ=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_plasma"

    const-string v18, "Plasma"

    const-string v19, "Generator"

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

    const-string v4, "rays"

    const-string v5, "Ray Count"

    const v6, 0x42200000    # 40.0f

    const v7, 0x40800000    # 4.0f

    const v8, 0x43200000    # 160.0f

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

    const-string v4, "length"

    const-string v5, "Ray Length"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3dcccccd    # 0.1f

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

    const-string v4, "intensity"

    const-string v5, "Intensity"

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

    const-string v4, "jitter"

    const-string v5, "Jitter"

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

    const-string v4, "softness"

    const-string v5, "Softness"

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

    const-string v4, "blend"

    const-string v5, "Add Over"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qMjsiL2YrMQk8NC4wfjkMNToofSscBTQvOS8GZBU0MjoyLDJAPDczPCp/FRk+Mik7LTlhLjI0ODASN3s6MTE+FHouEDgwOBQyYCkzNzkPKDZ8OzIwAS57KRQwKwU0KDUpJ2QVNDI6MiwyQDw3MzwqfxUQMigpOy1bLzU1OzEtDXo9MDI/K0AvCzQ8LTpbLzU1OzEtDXo9MDI/K0AvCDM7KjEFKShnKDA2BjUpMX04Mw87L3woHDMFND9nKz8tGTM1O30oOgNoeyoJOydbUD0wMj8rQDJzOjExPhR6NXUmLDoULykyfTgtATkvdC43MUg0cW1vcGZYY2N1d2psV29jcmhqalNzYCFXKDAJPnsxPDcxSHMgOjExPhR6Oi8tOzwUZy4IOCY6DAkyJjhwJk8vDzklOzMzMyE5cyZkFj84bn06YkgsDzklcykFOWl0KB06Di4+LgVyKiM/NSg4LAZJc3EqOD1tSDsoLDg9K0xrdWx0ZTkMNToofSxiDD81Oyk2dwRzYDoxMT4UejoyOmM+FDs1dDlwJ0w+dSV0ZTkMNToofShiATQ8digMPhkpdGpzbGdTa2NpbmU5DDU6KH03OxhnPTAyMS1ILHJnOzIwAS57OmA4LQE5L3Qrd2QGNjQ9KX41XTJzNTkmdkovETUpKjoSYT0wMj8rQCg6JWBvcVB3KDEyMSsIKS85LXZvTmp3bHNrdBUJNDopMDoTKXFsc21zATgodDtzb05vcnV3dm5OanY2dGUtASNxYWxwb005Nz0wLncSdS4QODA4FDJ3bHNuc1F0a3VmLD4ZcGYpFDArBTQoNSknZBY/OG99PTAMZy05Pm13EjsidWYoOgNuey8vPWIUPyMoKCw6Uh5zKQk7JxQvKTlxKAsFInJnOjIAJig6Ox4xMw8oZikfMjoOPmVsc2tgFj84aHU9MwE3K3QuLDxOKDw+dj0wDHZrcm1ybk5qcnAuLDxOO3JmKzs8VHI4MzFybk5qcmcg"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_rays"

    const-string v18, "Light Rays"

    const-string v19, "Generator"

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

    const-string v4, "scale"

    const-string v5, "Dot Frequency"

    const v6, 0x42b40000    # 90.0f

    const v7, 0x41a00000    # 20.0f

    const v8, 0x43960000    # 300.0f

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

    const-string v5, "Screen Angle"

    const v6, 0x42340000    # 45.0f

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

    const-string v4, "size"

    const-string v5, "Dot Size"

    const v6, 0x3f000000    # 0.5f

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

    const-string v4, "contrast"

    const-string v5, "Contrast"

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

    const-string v4, "shape"

    const-string v5, "Dot Shape"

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

    const-string v4, "tintR"

    const-string v5, "Tint R"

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

    const-string v4, "tintG"

    const-string v5, "Tint G"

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

    const-string v4, "tintB"

    const-string v5, "Tint B"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qMzk6MDhlKg4zPTMvM38GNjQ9KX4qITQ8MDhlKg4zPTMvM38GNjQ9KX4qMzMhOWYrMQk8NC4wfjkMNToofSscDzQvLjwtK1svNTU7MS0Nej0wMj8rQC8INDwuOlsvNTU7MS0Nej0wMj8rQC8LNDwtOlsvNTU7MS0Nej0wMj8rQC8PNTMqDVsvNTU7MS0Nej0wMj8rQC8PNTMqGFsvNTU7MS0Nej0wMj8rQC8PNTMqHVsvNTU7MS0Nej0wMj8rQC8SMis7LRRhLT0vJzYOPXsqOD1tQCwPOSVlVRY1Mjh9Mz4JNHN1JjgzDzsvfDxjLQE+Mj0zLXcVGzU7MTt2Wyw+P29+L103OihvdjwPKXM9dHJyEzM1dDx3cxMzNXQ8d3MDNSh0PHd2SiwPOSV0KjM5OjA4ZSkFOWl8PjszDGc9Ljw9K0gqcnFtcGpbPDczPCp/BGcuDzU/LwVka3JoYTIBInM9Py13Az83MHMmdkw7OS91PToMNnUldHdlDD81Oyk2dwM/NzB0ZTkMNToofShiAzY6MS12dwRwaXJtd3UVGTQyKSw+Ey53bHNuc1F0a3VmODMPOy98OTErLTsoN2BvcVB3KDEyMSsIKS85LXZvTm92KQ43JQVwa3Joc29OampwbXBqTS8INSc7dVB0bndtcG9Rdj92b3BvSWEyOnUrFg4sPi4pYG9Ob3I4MioSASkwYWxwb00+NCgQPywLYS05Pm1/AzU3YTA3J0gsPj9udio0MzUoD3IqNDM1KBpyKjQzNSgfd3MWPzhvdW9xUHN3ODIqEgEpMHVmKDoDbnsvLz1iFD8jKCgsOlIecykJOycULyk5cSgLBSJyZzoyACYoOjseMTMPKGYqOD1rSDcyJHUtLQN0KTs/cjwPNndsc2d2TCkpP3M/dlsn"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_halftonegen"

    const-string v18, "Halftone Pattern"

    const-string v19, "Generator"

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

    const-string v4, "red"

    const-string v5, "Red"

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

    const-string v4, "green"

    const-string v5, "Green"

    const v6, 0x3f47ae14    # 0.78f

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

    const-string v4, "blue"

    const-string v5, "Blue"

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

    const-string v4, "alpha"

    const-string v5, "Alpha"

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

    const-string v4, "mix"

    const-string v5, "Mix With Source"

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

    const-string v4, "gamma"

    const-string v5, "Gamma"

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

    const-string v4, "noise"

    const-string v5, "Noise"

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

    const-string v4, "preserveAlpha"

    const-string v5, "Preserve Alpha"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qMj8/ZygwNgY1KTF9ODMPOy98KBktBT81ZygwNgY1KTF9ODMPOy98KBwzFT9gKTM3OQ8oNnw7MjABLnspHDIvCDtgKTM3OQ8oNnw7MjABLnspEDcnWy81NTsxLQ16PTAyPytALxw9MDM+Wy81NTsxLQ16PTAyPytALxUzNC06Wy81NTsxLQ16PTAyPytALwsuOC06Eiw+HTEuNwFhLT0vJzYOPXsqOD1tQCwPOSVlVQY2ND0pfjdILD4/b34vSSEpOSkrLQ56PS48PStIKTIydTowFHIrcCs7PFJyam5zZ2dZYndrZXBtU2lydXR0a1NtbmRza2tVaXJnIFQpDzM/fDA/Ng5ycicrOzxUeiguPmMrBSIvKS87bSRyLgg4JisVKD5wKwo6GHNgKjg9bEA5NDBgLjAXci05Pm13FQg+OHErGBI/PjJxKx0MLz51cSg6A2lzKRo/Mg07cnVmNzlILxUzNC06Xmp1bHQlOQw1Oih9MGJIMnMqCTsnSmNrbHNudk1qdWl0dCouNTIvOGU8DzZmPzE/MhByODMxdTFManVscW9xUHNgISs7PFN6NCkpPWINMyN0PjEzTCkpP3MsOAJ2LhE0JnZbPDczPCp/AWcuDC87LAUoLTkcMi8IO2Vsc2tgEyg4cjx0KiE2KzQ8ZCohNis0PGU4DAUdLjw5HA82NC5gKDoDbnMzKCo8TDtyZyA="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_solid"

    const-string v18, "Solid Colour"

    const-string v19, "Generator"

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

    const-string v4, "intensity"

    const-string v5, "Intensity"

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

    const-string v4, "size"

    const-string v5, "Grain Size"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3e4ccccd    # 0.2f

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

    const-string v4, "speed"

    const-string v5, "Speed"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x41200000    # 10.0f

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

    const-string v4, "colour"

    const-string v5, "Colour Grain"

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

    const-string v4, "shadows"

    const-string v5, "Shadows Only"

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

    const-string v4, "anim"

    const-string v5, "Animated"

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

    const-string v4, "mono"

    const-string v5, "Monochrome"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qKTQvOTMtNhQjYCkzNzkPKDZ8OzIwAS57KQ43JQVhLjI0ODASN3s6MTE+FHouDy07OgRhLjI0ODASN3s6MTE+FHouDDU/LAVhLjI0ODASN3s6MTE+FHouHzIyMBUoYCkzNzkPKDZ8OzIwAS57KQ42PgQ1LC9mKzEJPDQuMH45DDU6KH0rDAU/P2coMDYGNSkxfTgzDzsvfCgfMQk3YCkzNzkPKDZ8OzIwAS57KRAxMQ9hLT0vJzYOPXsqOD1tQCwPOSVlVQY2ND0pfjdILD4/b34vSSEpOSkrLQ56PS48PStIKTIydTowFHIrcCs7PFJyam5zZ2dZYndrZXBtU2lydXYrDAU/P3V3amxXb2NyaGpqU3NgIVcoMAk+ezE8NzFIcyAqOD1rQCkpP2AqOhguLi44bBtILw85JSoqEj93Kgk7J0lhPTAyPytALmYpHDA2DWRrcmhhOQw1NC51Kw8IOyg5d25xUGtxKQ4uOgU+cmZtcG9bLD4/b34vXTw3MzIsdxYOPiRyMz4Yci4PNCQ6TGs+cW53dVZqa3Jtd3QWPzhudSp2Wzw3Mzwqfw5rZjR1LnZPa3VsZjgzDzsvfDNsYghyK3dsbXFXc2A6MTE+FHo1b2A2dxBxaWtzb3ZbLD4/bn44EjsyMmY3OUgvFjMzMWFQdG51Oiw+CTRmKjg9bEg0anFtcGpJYT4wLjt/Byg6NTNjKQU5aHQzb3JQdG5wM2xyUHRucDNtclB0bnVmODMPOy98MWM7Dy5zLy89cRI9OXArOzxTcmtyb29tVnZrcmpvalJ2a3JtaW1Sc3JnOzIwAS57MTwtNF03MiR1b3FQdmpybXMsDTU0KDUtKwUqc2xzbnNQdG5wMXdzFQkzPTkxKBNzYCo4PWxAOTQwYC0tA3QpOz91OBI7MjJ3KxYOLj4yLjcrGXA2PS41dVJ0a2c0OHcVGTQwMistXmp1bHQ9MAxnKC4+cC0HOHA7Lz82DnAuFTMqOg4pMigkdDIBKTB2b3BvWz03AxssPgcZNDAyLGIWPzhodT0zATcrdD4xM0xqdWxxb3FQc3cvLz1xAXNgIQ=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_noisegrain"

    const-string v18, "Film Grain"

    const-string v19, "Generator"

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

    const-string v4, "pos1"

    const-string v5, "Stop 1"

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

    const-string v4, "pos2"

    const-string v5, "Stop 2"

    const v6, 0x3ea8f5c3    # 0.33f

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

    const-string v4, "pos3"

    const-string v5, "Stop 3"

    const v6, 0x3f28f5c3    # 0.66f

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

    const-string v4, "pos4"

    const-string v5, "Stop 4"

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

    const-string v4, "hueShift"

    const-string v5, "Hue Shift"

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

    const-string v4, "smoothing"

    const-string v5, "Smoothing"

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

    const-string v4, "contrast"

    const-string v5, "Contrast"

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

    const-string v4, "cyclic"

    const-string v5, "Cyclic"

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

    const-string v4, "blend"

    const-string v5, "Blend Over"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITQ8MDhlKg4zPTMvM38GNjQ9KX4qMDUobWYrMQk8NC4wfjkMNToofSsPDylpZygwNgY1KTF9ODMPOy98KA4wE2lgKTM3OQ8oNnw7MjABLnspDTEsVGEuMjQ4MBI3ezoxMT4Uei4UKDsMCDM9KGYrMQk8NC4wfjkMNToofSsMDTU0KDU3MQdhLjI0ODASN3s6MTE+FHouHzIwKxI7KChmKzEJPDQuMH45DDU6KH0rHBk5NzU+ZSoOMz0zLzN/BjY0PSl+KiI2PjI5ZSkBKCI1Mzl/Fj84bn0oCwUiYFYrOzxTejMvK2wtBzhzKjg9bEA5cicrOzxUehBhKzs8VHJqcm1ybU5qdG9zbnNRdGtzbnBvTGl1bHRlKQU5aHwtYz4CKXM6Lz88FHI4ciUmJ0sRdSQkJHZKbHVscBVxFy0sdWYsOhQvKTJ9PXEacDY1JXYUTiIjJHE9MwE3K3QtcxROIiMkcW5xUHZqcm13cwN0InVmI1UWNTI4fTM+CTRzdSY4Mw87L3w8Yy0BPjI9My13FRs1OzE7dlssPj9vfjsJKGYqOD1tSDk0L3U/dkwpMjJ1P3ZJYT0wMj8rQC5mODIqdxYOPiRwbnFVdj81L3d0UHRuZzQ4dxUZIj8xNzxeanVpdCpiBig6Pyl2K0lhPTAyPytAKmphKA4wE2t3LG9jMgEicykNMSxSdi4MMi1uS2s+cW53cxBpZjE8JncVCjQvbnIqMDUobnZvOk1pcnAtamINOyN0KA4wE253KQ0xLFNxajlwbXZbLD4/bn48UWczLytsLQc4cyo4PWxINzQ4dW5xUHVqcm11KigvPg81NzkUdWhqbXBvTGt1bHRybk5qd21zbnZJYS05Pm1/A2hmNC4obRI9OXQrOzxTcjYzOXZvTmhudygWKgUJMzU7KnBTbGtybXJuTmpycGxwb0xrdWx0d2QWPzhvfT1sXTIoKm8sOAJyLTk+bXcNNT90bXBqSy8TKTgNNwk8L3NuaG9Oandtc252TGt1bHFvcVBzcmcrOzxTejhoYDYsFmgpOz92KQU5aHQwMTtIanVraHUqKC8+DzU3ORR1aGptcG9Ma3VsdHJuTmp3bXNudklhLTk+bX8DNTdnNDh3FGYrbnQlPA82ZjE0JncDa3c/b3IsDTU0KDUtKwUqcyxsci9Sdi91dysMDTU0KDU3MQdxKDEyMSsIKS85LXYvUXYrbnEqdkpyanJtcyozNzQzKTY2Dj1ydWYjOgwpPnw0OHcUZitvdCU8DzZmMTQmdwNodz9uciwNNTQoNS0rBSpzLG9yL1N2L3V0ZSIFNig5Jj0wDGc2NSV2PFN2OGhxLTIPNS80Lio6EHIrb3Eua0wucnVmIzwPNmY/MT8yEHJzPzIyclB0bnV3KxwPNC8uPC0rS2p1aXFucVB2anJtd2QWPzhofS0tA2cvOSUqKhI/aRh1KwsFIi8pLztzFg4+JHRlOAwFHS48ORwPNjQuYCsdDD81OGNucVVlLTk+ancNMyN0Liw8Tig8PnE9MAx2a3Jkd3MTKDhyPHdlFj84aHU9MAx2anJtd2Qd"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_gradientc"

    const-string v18, "Colour Ramp"

    const-string v19, "Generator"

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

    const-string v4, "speed"

    const-string v5, "Rise Speed"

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

    const-string v4, "scale"

    const-string v5, "Flame Scale"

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

    const-string v4, "heat"

    const-string v5, "Heat"

    const v6, 0x3fa66666    # 1.3f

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

    const-string v4, "turbulence"

    const-string v5, "Turbulence"

    const v6, 0x3fcccccd    # 1.6f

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

    const-string v4, "base"

    const-string v5, "Base Level"

    const v6, 0x3e19999a    # 0.15f

    const v7, 0x0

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

    const-string v4, "tongue"

    const-string v5, "Tongue Length"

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

    const-string v4, "smoke"

    const-string v5, "Smoke Mix"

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

    const-string v4, "purple"

    const-string v5, "Purple Core"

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

    new-instance v3, Lch2;

    const-string v4, "flipY"

    const-string v5, "Rise Up"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnw7MjABLnspDi46BT5gKTM3OQ8oNnw7MjABLnspDj0+DD9gKTM3OQ8oNnw7MjABLnspFTs+FGEuMjQ4MBI3ezoxMT4Uei4IKCw9FTY+Mj47ZBU0MjoyLDJAPDczPCp/FRg6LzhlKg4zPTMvM38GNjQ9KX4qNDU1Oyg7ZBU0MjoyLDJAPDczPCp/FQk2MzY7ZBU0MjoyLDJAPDczPCp/FQouLi0yOlsvNTU7MS0Nej0wMj8rQC8aODk3KwksPmcoMDYGNSkxfTgzDzsvfCgYMwkqAmcoMDYGNSkxfTgzDzsvfCgKNg0/YCo8LCYJNDx8Kzs8UnotCDgmZGo8NzM8Kn8IOyg0dSg6A2h7LHQlLQUuLi4zfjkSOzgodS02DnI/Myl2L0wsPj9vdm5SbXVtcW1uUXRsdXR3dVRpbGllcGpUb2h1ZiNVBjY0PSl+MQ8zKDl1KDoDaHssdCUpBTlpfDRjOQw1NC51LnZbLD4/b345XTwpPT4qdxBzYDpgOHUGcHNvc25yUnRrdjt3ZAY2ND0pfj5dMjovNXY2SWE9MDI/K0A4ZjQ8LTdIM3AqOD1tSGt1bHFucVBzcmc7MjABLns/YDY+EzJzNXYoOgNoc2xzbnNRdGt1dGU5DDU6KH06Ygg7KDR1N3QWPzhudW9xUHZqcm13dlsoPigoLDFANzIkdTM2GHI6cD9yOU4icnAwNydIOXc4cThxGHN3OnMndlsnUToxMT4Uej0+MHYpBTlpfC13JAY2ND0pfildanVsZjgzDzsvfDwzL11qdWlmODAScjIyKX40XWpgN2FrZAtxcHUmKHRdOzYsdzAwCSk+dC13ZBBwZm5zbmxbOzYsd2NvTm9gIS87KxUoNXwrZSJqLDQ1OX4yATM1dHQlKQU5aXwoKGIVHDc1LQdhUHRuYys7PFJyLQg4JnEYdmpybXMpND8jciR3ZRYOPiRmODMPOy98KWMqNDM2OXcrDBA/PjhmODMPOy98MD8sC2dqcm1zPAw7Nix1dioWdCJxKBw+Ez9yc3VvcVB3Lh48LTpJdmtybXJuTmpyZys7PFJ6K2ErOzxSci4qcyZ1FQk4PTE7cxUsdSV3KwwDOzc5cCp1UXRtdWY4Mw87L3wvNywFZy4qcyd1FQ40MjorOkpyanJtdW9ObnEvNDB3FQ4yMTh0b05tcnVmLnEZcWYuNC06Smh1bGY4Mw87L3wzb2IGODZ0LXQqNC8pPigyOg45PnVmODMPOy98M2xiBjg2dC10bU5qcCo4PW1IaXVtcWlxV3NyZzsyMAEuezoxPzIFZzVtd25xVm9wMm90b05pbmc7Mj4NP2YxPC00Sjw3PTA7dRUSPj0pZTkMOzY5YC4wF3I4MDwzL0g8Nz0wO3NQdGtwbHBvSXZqcml3ZBY/OG99PW5dLD4/bnZuTmp3bHNnakxqdWp0ZSkFOWh8PmxiFj84b3VvcVB2a3Joa3NQdGp1Zig6A2l7P25jKQU5aHRtcGdVdmtybGtzUHRraXRlKQU5aHw+amIWPzhvdW5xUnZrcm1rc1B0anVmKDoDaXs/MjJiDTMjdD5qcwNpdy8wMTAUMigoOC53UHRrcG1wbEw8Nz0wO3ZJYTgzMWMyCSJzPzIycwNody8wMTAUMigoOC53UHRocG1waVV2PTA8MzpJc2A/MjJiDTMjdD4xM0w5anAuMzAPLjMvKTsvSGp1amhyb05jbnA7Mj4NP3J1Zj0wDGc2NSV2PA82dyo4PWxIanVkcW5xVHZqcm13cxUKLi4tMjpKKTYzMio3Ey4+LHVucVd2anJtcjkMOzY5dHdkAzU3YTA3J0g5NDBxKDoDaXNsc2xqSXYuDzAxNAVwc21zbnIGNjoxOHd1UHRtdWYoOgNuey8vPWIUPyMoKCw6Uh5zKQk7JxQvKTlxKAsFInJnKzs8U3o0KSkdYhUbPzg0KjYWP2Vsc2tgEyg4ci85PUs5NDBnLS0DdCk7P3R3UXRrcTsyPg0/cWxza3ZLOTQwZjkzPxwpPTodMAw1KWErOzxUcjgwPDMvSDUuKB5yb05qd21zbnZMKSk/cz92Wyc="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_sim_fire"

    const-string v18, "Flame Front"

    const-string v19, "Simulasi"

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

    const-string v4, "tolerance"

    const-string v5, "Tolerance"

    const v6, 0x3e8f5c29    # 0.28f

    const v7, 0x3c23d70a    # 0.01f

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

    const-string v4, "softness"

    const-string v5, "Softness"

    const v6, 0x3df5c28f    # 0.12f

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

    const-string v4, "spill"

    const-string v5, "Spill Suppress"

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

    const-string v4, "choke"

    const-string v5, "Choke"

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

    const-string v4, "feather"

    const-string v5, "Feather"

    const v6, 0x3fc00000    # 1.5f

    const v7, 0x0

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

    const-string v4, "desat"

    const-string v5, "Despill Desat"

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

    const-string v4, "edgeR"

    const-string v5, "Edge Colour R"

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

    const-string v4, "edgeG"

    const-string v5, "Edge Colour G"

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

    const-string v4, "invert"

    const-string v5, "Invert Key"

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

    const-string v4, "showMatte"

    const-string v5, "Show Matte"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qNDU3OS8/MQM/YCkzNzkPKDZ8OzIwAS57KQ4xORQ0Pi8uZSoOMz0zLzN/BjY0PSl+KjMqMjAxZSoOMz0zLzN/BjY0PSl+KiMyNDc4ZSoOMz0zLzN/BjY0PSl+KiY/Oig1Oy1bLzU1OzEtDXo9MDI/K0AvHzkuPytbLzU1OzEtDXo9MDI/K0AvHjg6Ow1bLzU1OzEtDXo9MDI/K0AvHjg6OxhbLzU1OzEtDXo9MDI/K0AvEjIrOy0UYS4yNDgwEjd7OjExPhR6Lg81MSgtOy8oOGUpASgiNTM5fxY/OG59KAsFImBWOzIwAS57NDwtN0gsPj9vfi9JISk5KSstDno9Ljw9K0gpMjJ1OjAUcitwKzs8UnJqbnNnZ1lid2tlcG1TaXJ1dHRrU21uZHNra1VpcmcgVCkPMz98MD82DnJyJys7PFR6OGEpOycULyk5bxp3FQ4+JCkrLQV2LQg4JnZbLD4/bn4tBzhmP3MsOAJ1Nj0ldjxOO3dtOHNrSWE9MDI/K0AxPiVgPTMBNyt0dSw4AnQ8cTA/J0goPD5zLHMSPTlyP3d2Tzc6JHUrCw82Pi48MDwFdmo5cG12TGp1bHFvcVBzYDoxMT4UejowLTY+XWt1bHA9MwE3K3Q2OyZManVscW9xUHNgNTt2KiMyNDc4f2JQdGt1PDIvCDtmPzE/MhByOjAtNj5NLxg0MjU6TGp1bHFvcVBzYD0xLjcBZzgwPDMvSHI6MC02Pk1qdWl0cXdRdGtxMD8nSC8IMzsqMQUpKHBsO3JTc3J3bXBqTGp1bHFvcVBzYDU7diomPzooNTstXmp1bHQlOQw1Oih9O2JRdGtxMTsxBy4zdCs7PFJyLzklKioSP2kYdSsLBSIvKS87cxYOPiR2KDoDaHMpCTsnBTYINSc7cRh2a3Jtd3ZOO3coOCYrFSg+bhl2KjQ/IygoLDpMLA85JXUpBTlpdG1wb0wvDzklOzMzMyE5cyd2SXQ6dXRlPgwqMz1gMzYYcjowLTY+TDs3LDU/dUhrdWxwO3ZMLx05PCo3BShxbHNuaklhJjU7diopNC05LyphUHRudTwyLwg7Zm1zbnIBNis0PGUpBTlofD4xM10oPD5mODMPOy98Li42DDYaMSljMgEic2xzbnMSPTlyOnN3Ej05ci91LQc4dT50dG9Ob3J2KA0vCTY3Zz4xM049dmEuLjYMNhoxKWU5DDU6KH0yYgQ1L3Q+MTNMLD4/bnZvTmhqbmtyb05tamlvcm9Oamxub3d2Wzk0MGAzNhhyODMxcikFOWh0MXdzEyoyMDEfMhRwLhg4LT4Uc2A/MjJiDTMjdD4xM0wsPj9udiolPjw5D3IqJT48ORpyb05qcnAoDS8JNjd2bXBvVXBzbXNucgE2KzQ8d3ZbMz10KA03Dy0WPSkqOl5qdWl0OTM/HCk9Oh0wDDUpYSs7PFRyOjAtNj5MOzcsNT9zATYrNDxybk5qcmc4MiwFejwwAhgtAT0YMzExLV0sPj9pdjwPNnE9MS43AXY6MC02PklhJg=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_chromakey"

    const-string v18, "Chroma Key"

    const-string v19, "Keying"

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

    const-string v4, "tolerance"

    const-string v5, "Tolerance"

    const v6, 0x3e99999a    # 0.3f

    const v7, 0x3c23d70a    # 0.01f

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

    const-string v4, "softness"

    const-string v5, "Softness"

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

    const-string v4, "spill"

    const-string v5, "Spill Suppress"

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

    const-string v4, "shadow"

    const-string v5, "Shadow Keep"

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

    const-string v4, "choke"

    const-string v5, "Choke"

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

    const-string v4, "edgeR"

    const-string v5, "Edge R"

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

    const-string v4, "edgeB"

    const-string v5, "Edge B"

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

    const-string v4, "desat"

    const-string v5, "Despill Desat"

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

    const-string v4, "showMatte"

    const-string v5, "Show Matte"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qNDU3OS8/MQM/YCkzNzkPKDZ8OzIwAS57KQ4xORQ0Pi8uZSoOMz0zLzN/BjY0PSl+KjMqMjAxZSoOMz0zLzN/BjY0PSl+KjMyOjgyKWQVNDI6MiwyQDw3MzwqfxUZMzM2O2QVNDI6MiwyQDw3MzwqfxUfPzs4DGQVNDI6MiwyQDw3MzwqfxUfPzs4HGQVNDI6MiwyQDw3MzwqfxUePi88KmQVNDI6MiwyQDw3MzwqfxUTNSo4LCtbLzU1OzEtDXo9MDI/K0AvCDQyKRIBLi85Zig+EiMyMjp+KQU5aXwrCjoYYVEqMjc7QDc6NTN2dhssPj9pfjxdLj4kKSstBWgfdCgKOhguLi44cik0PyN1Zig6A2l7Ljo8YgN0KTs/cTIBInM/cz9zUT92aHRlOQw1Oih9NToZZzgwPDMvSHIpOz9wPU03OiR1LDgCdClwLzk9Tj1ydXIzPhhyLggyMjoSOzU/OHJuBXdodXFucVB2anJtd2QGNjQ9KX4+DCozPWBvcVB3MDkkZT4MKjM9YDM2GHI6MC02PkxrdWxxLTIPNS80Lio6EHJrcm1yb05pdzgyKncSPTlwKzs8U3Jrcm9vbVZ2a3Jqb2pSdmtybWltUnNydXcrDAg7PzMqd2QJPHMpHjYwCz96YW1wb0k7Nyw1P2IDNjoxLXY+DCozPXArHAg1MDlxbnFQdmpybXdkATYrNDxjPAw7Nix1dj4MKjM9cG5xVXN0dGxwb003OiR1KwwPPC8yOC0sTGs+cW53dktqdWlxbnFQdmpybXdkCTxzKRQwKQUoL2JtcGpJOzcsNT9iUXRrcTwyLwg7YCo4PWxAOTQwYCw4AmE9MDI/K0ApKzUxMh4NLmYxPCZ3UHRrcC85PU44dnQvOT1OKHAuOjxxB3NxbHNrdkovCCw0MjNbOTQwczxyXSkrNTEyHg0uYDoxMT4UejdhOTErSDk0MHEoOgNpc2xzbG5SbHdsc2luVWh3bHNuaFJocnVmPTAMZzY1JXY8DzZ3Kjg9bEg2cnAuLjYMNhoxKXQqJD8oPSl3ZAM1N2EwNydIOTQwcSg6A2lzKRg6OAUId2xzbnMVHz87OBx2TC8ILDQyM0pqdWxrdHdRdGtxPDIvCDtydWY3OUgvCDQyKRIBLi85Y25xVXM8MAIYLQE9GDMxMS1dLD4/aXY+DCozPXE/MxAyOnA8Mi8IO3dtc252Wz83Lzh+OAwFHS48ORwPNjQuYCg6A25zPzIydQE2KzQ8cj4MKjM9dGUi"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_bluescreen"

    const-string v18, "Blue Screen"

    const-string v19, "Keying"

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

    const-string v4, "threshold"

    const-string v5, "Threshold"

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

    const-string v4, "softness"

    const-string v5, "Softness"

    const v6, 0x3e19999a    # 0.15f

    const v7, 0x0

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

    const-string v4, "floor"

    const-string v5, "Floor"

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

    const-string v4, "ceiling"

    const-string v5, "Ceiling"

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

    const-string v4, "gamma"

    const-string v5, "Gamma"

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

    const-string v4, "contrast"

    const-string v5, "Contrast"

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

    const-string v4, "mix"

    const-string v5, "Mix Amount"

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

    const-string v4, "showMatte"

    const-string v5, "Show Matte"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qNDIpOS42MAw+YCkzNzkPKDZ8OzIwAS57KQ4xORQ0Pi8uZSoOMz0zLzN/BjY0PSl+KiY2NDMvZSoOMz0zLzN/BjY0PSl+KiM/MjA0MDhbLzU1OzEtDXo9MDI/K0AvHD0wMz5bLzU1OzEtDXo9MDI/K0AvGDMzKi0BKS9nKDA2BjUpMX04Mw87L3woEzYYYS4yNDgwEjd7OjExPhR6LhUzKDoSLmApMzc5Dyg2fDsyMAEueykONjAXFzooKTtkFjspJTQwOEAsPj9vfik0PyNnVygwCT57MTw3MUhzICo4PWtAOWYoOCYrFSg+bhl2KjQ/IygoLDpMLA85JXdkBjY0PSl+M10+NCh1PXESPTlzMD8nSDl1PXFvOk1ucnArOzxTcmtyb29tVnZrcmpvalJ2a3JtaW1Sc3JnMWMvDy1zPzE/MhByN3BtcG9Ma3VsdHIqJzs2MTx3ZAxnODA8My9IcjdxKBgzDzUpdXIzPhhyLh84NzMJNDxxKBgzDzUpcGw7clNzd2xzbnNRdGt1ZjgzDzsvfDwyLwg7Zi8wMTAUMigoOC53FQ4zLjgtNw82P3AoCjcSPyg0MjI7Sy8IMzsqMQUpKHdsO3JTdjd1Zj8zEDI6YS0xKEg7Nyw1P3NRdGtzKB0wDi4pPS4qdlszPXQoFzEWPykoY25xVXM6MC02Pl1rdWxwPzMQMjpnOzIwAS57PWAzNhhyOHI8cj4MKjM9cSsSCSJyZzQ4dxUJMzMqEz4ULj5ibXBqST03AxssPgcZNDAyLGIWPzhodT9zAXY6cGxwb0lhPjAuO38HNgQaLz84IzU3My9jKQU5b3Q+cC0HOHc9dGUi"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_lumakey"

    const-string v18, "Luma Key"

    const-string v19, "Keying"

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

    const-string v4, "threshold"

    const-string v5, "Threshold"

    const v6, 0x3e19999a    # 0.15f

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

    const v6, 0x3dcccccd    # 0.1f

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

    const-string v4, "cleanup"

    const-string v5, "Cleanup"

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

    const-string v4, "edgeBlur"

    const-string v5, "Edge Blur"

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

    const-string v4, "shrink"

    const-string v5, "Shrink"

    const v6, 0x0

    const v7, -0x41333333    # -0.4f

    const v8, 0x3ecccccd    # 0.4f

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

    const-string v4, "gamma"

    const-string v5, "Gamma"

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

    const-string v4, "mix"

    const-string v5, "Mix"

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

    const-string v4, "showMatte"

    const-string v5, "Show Matte"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qNDIpOS42MAw+YCkzNzkPKDZ8OzIwAS57KQ4xORQ0Pi8uZSoOMz0zLzN/BjY0PSl+KiM2Pj0zKy9bLzU1OzEtDXo9MDI/K0AvHjg6Ox0MLylnKDA2BjUpMX04Mw87L3woDTcSMzU3ZisxCTw0LjB+OQw1Oih9KxgBNzY9ZisxCTw0LjB+OQw1Oih9KxIJImApMzc5Dyg2fDsyMAEueykUMCkFKC9nKDA2BjUpMX04Mw87L3woDTcPLRY9KSo6Wyw6LiQ3MQd6LTk+bH8WDj4kZlQpDzM/fDA/Ng5ycicrOzxUejhhKTsnFC8pOW8adxUOPiQpKy0Fdi0IOCZ2Wyw+P25+LQc4Zj9zLDgCdTY9JXY8Tjt3bThza0lhPTAyPytAPSk5ODBiUXRrcS85PU49YDoxMT4UejA5JGM4Ej8+MmY4Mw87L3w8Mi8IO2YvMDEwFDIoKDgudxUOMy44LTcPNj9wKAo3Ej8oNDIyO0svCDM7KjEFKSh3bDtyU3YwOSR3ZAE2KzQ8Yy8PLXM9MS43AXYuGzwzMgFzYCo4PWtAODcpL2MpBTlvdG1wb0lhPTAyPytALWZsc25kBjUpdDQwK0AzZnFvZTZcZ2lnNHV0SSE9My92Ng4uezZgc21bMGdhb2U1S3FyJz8yKhJxZig4JisVKD5uGXYqND8jKCgsOkwsDzkldSkFOWl0OzIwAS5zNXRyOQw1Oih1NHZJcC4IOCY6DAkyJjh0KiU+PDkfMioSc2ArdmNuTmpgISA4Mw87L3w/MioSG2Y4Mip3AjYuLnMsOAJ1Nj0ldj0MLylyPHJuBXdvdXEoOgNpc2xzbG5SbHdsc2luVWh3bHNuaFJocnVmPzMQMjphMDcnSDs3LDU/cwE2KzQ8dHdQdGx3PzIqEhtxbHNodkwvGDA4PzEVKnJnPDIvCDtmPzE/MhByOjAtNj5NLwg0LzcxC3Zrcm1ybk5qcmc0OHcVEzUqOCwrXmp1aXQ/MxAyOmFscG9NOzcsNT9kBjY0PSl+Pl05dT13MzYYcmpybXI+DCozPXErEgkicmc0OHcVCTMzKhM+FC4+Ym1wakk9NwMbLD4HGTQwMixiFj84aHU/cwF2OnBscG9JYT4wLjt/BzYEGi8/OCM1NzMvYykFOW90Lzk9Sjt3PXRlIg=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_diffkey"

    const-string v18, "Difference Key"

    const-string v19, "Keying"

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

    const-string v4, "tolerance"

    const-string v5, "Tolerance"

    const v6, 0x3e4ccccd    # 0.2f

    const v7, 0x3c23d70a    # 0.01f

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

    const-string v4, "softness"

    const-string v5, "Softness"

    const v6, 0x3dcccccd    # 0.1f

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

    const-string v4, "keyR"

    const-string v5, "Key Colour R"

    const v6, 0x3dcccccd    # 0.1f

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

    const-string v4, "keyG"

    const-string v5, "Key Colour G"

    const v6, 0x3f59999a    # 0.85f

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

    const-string v4, "keyB"

    const-string v5, "Key Colour B"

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

    const-string v4, "spill"

    const-string v5, "Spill Suppress"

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

    const-string v4, "choke"

    const-string v5, "Choke"

    const v6, 0x0

    const v7, -0x41333333    # -0.4f

    const v8, 0x3ecccccd    # 0.4f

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

    const-string v4, "mix"

    const-string v5, "Mix"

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

    const-string v4, "showMatte"

    const-string v5, "Show Matte"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qNDU3OS8/MQM/YCkzNzkPKDZ8OzIwAS57KQ4xORQ0Pi8uZSoOMz0zLzN/BjY0PSl+Kis/Ig5mKzEJPDQuMH45DDU6KH0rFAUjHGcoMDYGNSkxfTgzDzsvfCgVOhkYYCkzNzkPKDZ8OzIwAS57KQ4uNgw2YCkzNzkPKDZ8OzIwAS57KR42MAs/YCkzNzkPKDZ8OzIwAS57KRA3J1svNTU7MS0Nej0wMj8rQC8SMis7LRRhLjI0ODASN3s6MTE+FHouDzUxKC07Lyg4ZSkBKCI1Mzl/Fj84bn0oCwUiYFYrMTYEejY9NDB3SSEtOT5qfwNnLzklKioSP2kYdSsLBSIvKS87cxYOPiR0ZSkFOWh8Lzk9XTl1Ljo8cA07I3Q+cD5Maz5xaXdkFj84b301OhlnLTk+bXcVET4lD3IqKz8iG3ErFAUjGXVmODMPOy98OWMzBTQ8KDV2LQc4djc4J3ZbPDczPCp/ATYrNDxjLA01NCg1LSsFKnMpCTEzBSg6Mj47cxUONDA4LD4OOT53KA0wBi41OS4tdFE/dm9xOnZbMz10KBcxFj8pKGNucVVzOjAtNj5da3VscD8zEDI6ZzwyLwg7Zj8xPzIQcjowLTY+TS8YNDI1OkxqdWxxb3FQc2A6MTE+FHooLDQyMyE3L2EwPydIanVscW9xUHc/czA/J0gvDzMxOy0BNDg5d21xUHZqOXBtdklwLg8tNzMMYSk7P2MyCSJzLjo8cw0zI3QvOT1MLD4/bnY7Dy5zLjo8cxY/OG91bnFSa2lqcW5xV2tubnFucVBtaW50d3ZManVrdHIsEDM3MBwzK0lhPTAyPytAO2Y/cz91DTMjdGxwb0w7Nyw1P3MVFzIkdGU2BnIuDzUxKC07Lyg4YG9Ob3I7MQEZEjs8HzIyMBJnLTk+ancBdjpwPHJuTmpyZzgyLAV6PDACGC0BPRgzMTEtXSw+P2l2LQc4cT1xP3ZbJw=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_colorkey"

    const-string v18, "Colour Key"

    const-string v19, "Keying"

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

    const-string v4, "blackPoint"

    const-string v5, "Input Black"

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

    const-string v4, "whitePoint"

    const-string v5, "Input White"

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

    const-string v4, "gamma"

    const-string v5, "Gamma"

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

    const-string v4, "outBlack"

    const-string v5, "Output Black"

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

    const-string v4, "outWhite"

    const-string v5, "Output White"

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

    const-string v4, "invertAmount"

    const-string v5, "Invert"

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

    const-string v4, "premult"

    const-string v5, "Unpremultiply"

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

    const-string v4, "clip"

    const-string v5, "Clip"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qIjY6PzYOMAk0L2coMDYGNSkxfTgzDzsvfCgJNwkuPgwyNzEUYS4yNDgwEjd7OjExPhR6Lhs8MzIBYS4yNDgwEjd7OjExPhR6LhMoKh0MOzg3ZisxCTw0LjB+OQw1Oih9KxAVLgw0NCo6Wy81NTsxLQ16PTAyPytALxQsPD02FCNgKTM3OQ8oNnw7MjABLnspFDApBSgvHTAxKg4uYCkzNzkPKDZ8OzIwAS57KQ0sOg0vNyhmKzEJPDQuMH45DDU6KH0rHAwzK2crPy0ZMzU7fSg6A2h7Kgk7J1tQLTM0On8NOzIydXckFj84aH09YhQ/IygoLDpSHnMpCTsnFC8pOXEoCwUicmc7MjABLns9YD1xAWEyOnUrDxI/NikxKmFQdG51PGM8Tjt0MTwmdwN0OnBsO3JUc2A9YD0zATcrdHU/chUYNz0+NQ8PMzUodHEyASJzKQo2NhQ/CzM0MCtNLxkwPD00MDUyMilybgV3aHVxbnFQdmpybXdkAWcrMyp2PkxrdWxyKxgBNzY9dGU+XTcyJHUrEBUuGTA8PTRMLxQpKQk3CS4+cDx3ZAFnNjUldj5Ma3VscD9zFRM1KjgsKyE3NCkzKnZbO3FhKBEvATkyKCRlNgZyLh8xNy9eanVpdD9iAzY6MS12PkxqdWxxb3FQc2A7MQEZEjs8HzIyMBJnLTk+ancDdCk7P3I+SWEm"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_alphalvl"

    const-string v18, "Alpha Levels"

    const-string v19, "Keying"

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

    const-string v4, "green"

    const-string v5, "Green Suppress"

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

    const-string v4, "blue"

    const-string v5, "Blue Suppress"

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

    const-string v4, "balance"

    const-string v5, "Balance"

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

    const-string v4, "protect"

    const-string v5, "Protect Skin"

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

    const-string v4, "sat"

    const-string v5, "Saturation Keep"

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

    const-string v4, "desat"

    const-string v5, "Desaturate Spill"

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

    const-string v4, "showSpill"

    const-string v5, "Show Spill Mask"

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

    const-string v4, "premult"

    const-string v5, "Premultiplied In"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qJyg+OTNlKg4zPTMvM38GNjQ9KX4qIjYuOWYrMQk8NC4wfjkMNToofSseDTUuMillKg4zPTMvM38GNjQ9KX4qIjs3PTM9OlsvNTU7MS0Nej0wMj8rQC8LLjIqOgMuYCkzNzkPKDZ8OzIwAS57KQ4/K1svNTU7MS0Nej0wMj8rQC8fOS4/K1svNTU7MS0Nej0wMj8rQC8INDIpDBAzNzBmKzEJPDQuMH45DDU6KH0rDxI/NikxKmQWOyklNDA4QCw+P29+KTQ/I2dXKDAJPnsxPDcxSHMgKjg9a0A5Zig4JisVKD5uGXYqND8jKCgsOkwsDzkld2QWPzhvfSw4Amc4ci85PVs8NzM8Kn8PKDI7HGM8TjtgNTt2KjAoPjEoMiteanVpdCw4Amc4ci85PU83OiR1PXEBdmo5cGp2Wzw3MzwqfxMqMjAxGWINOyN0bXBvTCg8PnM5ckgoPD5zLHUVGDowPDA8BXEpOz9wPUpyanJtcyoiOzc9Mz06SXNyZzsyMAEuey8tNzMMGGYxPCZ3UHRrcC85PU44dnQvOT1OKHEpHz8zATQ4OXYsOAJ0PHZ1b3FQdy4ePDI+Djk+dXR3ZAY2ND0pfiwLMzVhLjMwDy4zLyk7L0hqdWxocm9OaG5wLzk9Tih2Ljo8cQJzYDoxMT4UejY9LjViSCkrNTEyGEovHC44OzFLKSs1MTIdSi8ZMCg7dkovGjEyKzEUcHNtc25yEzEyMncrDxI1Lzk+KnZbLD4/bn48DzZmLjo8chY/OG91LS8JNjcbdysYEj8+MnEtLwk2Nx53Kx0MLz5wbXBvSXAuHTAxKg4uYDoxMT4UejdhOTErSDk0MHEoOgNpc2xzbG5SbHdsc2luVWh3bHNuaFJocnVmPTAMZzY1JXY8DzZ3Kjg9bEg2cnAwPywLcC4YOC0+FHNgOjExPhR6NztgOjAUcjgzMXIpBTlodG1wbVFobXBtcGhRb2lwbXBvV2hpdXRlPA82ZjE0JncWPzhvdTI4SXY4MzFyKjM7L3VmNzlILwg0MikMEDM3MGNucVVzIDsxARkSOzwfMjIwEmctOT5qdw07KDdxMz4TMXcxPC00TGt1bHRlLQUuLi4zZSIHNgQaLz84IzU3My9jKQU5b3Q+MTNKNSk1Oh9zDygyOxx3ZB0="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_spill"

    const-string v18, "Despill"

    const-string v19, "Keying"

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

    const-string v4, "width"

    const-string v5, "Edge Width"

    const v6, 0x3fc00000    # 1.5f

    const v7, 0x3e4ccccd    # 0.2f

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

    const-string v4, "gain"

    const-string v5, "Gain"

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

    const-string v4, "softness"

    const-string v5, "Softness"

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

    const-string v4, "invert"

    const-string v5, "Invert"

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

    const-string v4, "gamma"

    const-string v5, "Gamma"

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

    const-string v4, "blur"

    const-string v5, "Blur"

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

    const-string v4, "threshold"

    const-string v5, "Threshold"

    const v6, 0x3d4ccccd    # 0.05f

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

    const-string v4, "premult"

    const-string v5, "Premultiplied"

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

    const-string v5, "Colour Edge"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qNzM/KDVlKg4zPTMvM38GNjQ9KX4qJzsyMmYrMQk8NC4wfjkMNToofSsMDzwvMjgtLFsvNTU7MS0Nej0wMj8rQC8SMis7LRRhLjI0ODASN3s6MTE+FHouGzwzMgFhLjI0ODASN3s6MTE+FHouHjErLVsvNTU7MS0Nej0wMj8rQC8PNC87LAg1NzhmKzEJPDQuMH45DDU6KH0rDxI/NikxKmQVNDI6MiwyQDw3MzwqfxUZNDAyKy1bLDouJDcxB3otOT5sfxYOPiRmVDkMNToofTIqDXItOT5sfxUscicrOzxUejhhKTsnFC8pOW8adxUOPiQpKy0Fdi4qdGU2BnIuDC87MhU2L2JtcGpJKD4oKCwxQD40KHU9cRI9OXMwPydIOXU9cW86TW5ycCs7PFNya3Jvb21Wdmtyam9qUnZrcm1pbVJzcmcvOysVKDV8OTErSDl1Ljo8cxY/OG91bnFSa2lqcW5xV2tubnFucVBtaW50d2QdUC0zNDp/DTsyMnV3JAY2ND0pfjpdanVsZig6A2l7OT5jKQU5aHRtcG9JYT0zL3Y2Di57NWBzbVszZ2FvZTZLcXInOzEtSDM1KH00Yk1oYDZhY21bMHB3dCU5DDU6KH0/YgwvNnQrCjoYcS05Pmx3BjY0PSl2Nkl2PTAyPytIMHJ1dysLBSI+MA43JQVwLgs0OisIc2A6MTE+FHo5YTErMkgsDzkldSkFOWl0OzIwAS5zNXR1b05sdzoxMT4UcjF1dm5xVnNxKQk7JwU2CDUnO3UVDTI4KTZ2Wzw3MzwqfwRnOj4udj5NOHJnOGMyASJzOXE6dlszPXQoHTAMNS4uY25xVXMgKjg9bEAuZig4JisVKD5uGXYqND8jKCgsOkwsDzkldSkFOWl0OzIwAS5zNXRyOQw1Oih1NHZJcC4IOCY6DAkyJjh0KjczPyg1d3ESPTlnOD1iDTsjdDg9cxY/OG91OnZKLnFvc252WycmIThjLA01NCg1LSsFKnMpCTYtBSkzMzE6cxUOMy44LTcPNj93KA0wBi41OS4tdFE/dm9xO3ZKLxw9NDBkBWcrMyp2PAw7Nix1O3NQdGtwbHBvSXYuGzwzMgFzYDlgMzYYcj5wbHBvTT93KRQwKQUoL3VmKDoDaXsvLz1iFD8jKCgsOlIecykJOycULyk5cSgLBSJyci85PVs9NwMbLD4HGTQwMixiFRk0MDIrLV5qdWliKDoDbnM/MT8yEHI+P3c7c1B0a3BscG9JdmpybXdlFj84aHU7cwV2PnBscG9JYSY="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_edgedetect"

    const-string v18, "Alpha Edge"

    const-string v19, "Keying"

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

    const-string v4, "erode"

    const-string v5, "Erode"

    const v6, 0x0

    const v7, -0x40000000    # -2.0f

    const v8, 0x40000000    # 2.0f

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

    const-string v4, "blur"

    const-string v5, "Edge Blur"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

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

    const-string v4, "gamma"

    const-string v5, "Alpha Gamma"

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

    const-string v4, "blackPoint"

    const-string v5, "Black Point"

    const v6, 0x3d4ccccd    # 0.05f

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

    const-string v4, "whitePoint"

    const-string v5, "White Point"

    const v6, 0x3f733333    # 0.95f

    const v7, 0x3f000000    # 0.5f

    const v8, 0x3f800000    # 1.0f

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

    const-string v4, "decontaminate"

    const-string v5, "Decontaminate"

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

    const-string v4, "despeckle"

    const-string v5, "Despeckle"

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

    const-string v4, "showMatte"

    const-string v5, "Show Matte"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qJSg0ODhlKg4zPTMvM38GNjQ9KX4qIjYuLmYrMQk8NC4wfjkMNToofSsYATc2PWYrMQk8NC4wfjkMNToofSsdDDs4Nw0xNg4uYCkzNzkPKDZ8OzIwAS57KQo2NhQ/CzM0MCtbLzU1OzEtDXo9MDI/K0AvFCw8PTYUI2ApMzc5Dyg2fDsyMAEueykZOzwPNC89MDcxAS4+ZygwNgY1KTF9ODMPOy98KBo6Eyo+PzYyOlsvNTU7MS0Nej0wMj8rQC8INDIpEgEuLzlmKD4SIzIyOn4pBTlpfCsKOhhhUSoyNztANzo1M3Z2Gyw+P2l+PF0uPiQpKy0FaB90KAo6GC4uLjhyKTQ/I3VmODMPOy98PGM8TjtgNTt2KiQ/KCw4PTQMP2Vsc2t2Gzw3Mzwqfw0iZmxzbnMNNGZtc25kBjUpdDQwK0AzZnFsZTZcZ2pnNHV0SSE9My92Ng4uezZgc25bMGdhbGU1S3FyJzsyMAEuez0rYysFIi8pLzttJHIuCDgmKxUoPnArCjoYcS05Pmx3BjY0PSl2Nkl2PTAyPytIMHJ1dysLBSI+MA43JQVwLh4xKy1JdDpnMCZiDTsjdDAmcwEscmcwMGINMzV0MDBzASxyZyAjPl03MiR1P3MNMyN0MDBzDSJ3bHNrdkxqdW90ZSIJPHMpHzIqEmRrcm13JAY2ND0pfiwVN2Zsc25zF2drcm1lOQ8oczUzKn8JZ3ZuZjdjXWhgNXZ1dhs8NC51NzEUejFhcGxkCmZmbmY0dEtzIDoxMT4Uej9hMTsxBy4zdCs7PFJyPTAyPytIM3JwOzIwAS5zNnR3dls8NzM8Kn8XKWY5JS53TT5xOHJ2KiI2Li53Kx0MLyl3bDtyU3NyZy4rMktnLzklKioSP2kYdSsLBSIvKS87cxYOPiR2KDoDaHM6MTE+FHIydXE4Mw87L3Q3d3ZKLw85JTszMzMhOXRwPkotKGcqdWIXKWAhID9iEy82czA/J0gtd204c2tJYSY9YD0zATcrdDxzKiUoNDg4dG9Oa25wbXBvTGt1bHRlPl05Nz0wLndIO3YpHzI+AzELMzQwK0l1Nj0ldio3MjIoOA4wCTQvcSgcMwE5MAwyNzEUdmo5cG12TGp1bHFvcVBzYD1gLjAXcjpwbHBvTy8cPTAzPklwLhMtPzwJLiJnKzs8U3opOz9jPE4oPD5yMz4YcjhyPHJuBXdvdWY3OUgvHzk+MTEUOzY1Mz8rBWRrcm13JBY/OG99PDhdLD4/bnYtBzh1O3EsOAJ0KXAvOT1OOHJnLzk9XTcyJHUsOAJ2OTtxKxsFOTQyKT8yCTQ6KDh0b05pcXRscG9NO3J1ZiM2BnIuDzUxKC07Lyg4YG9Ob3I7MQEZEjs8HzIyMBJnLTk+ancBdjpwPHJuTmpyZzgyLAV6PDACGC0BPRgzMTEtXSw+P2l2LQc4cT1xP3ZbJw=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_matteclean"

    const-string v18, "Matte Cleanup"

    const-string v19, "Keying"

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

    const-string v4, "wrap"

    const-string v5, "Wrap Amount"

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

    const-string v4, "radius"

    const-string v5, "Wrap Radius"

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

    const-string v4, "intensity"

    const-string v5, "Intensity"

    const v6, 0x3f4ccccd    # 0.8f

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

    const-string v4, "gamma"

    const-string v5, "Gamma"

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

    const-string v4, "threshold"

    const-string v5, "Background Threshold"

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

    const-string v4, "tintR"

    const-string v5, "Wrap Tint R"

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

    const-string v4, "tintG"

    const-string v5, "Wrap Tint G"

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

    const-string v4, "tintB"

    const-string v5, "Wrap Tint B"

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

    const-string v4, "blend"

    const-string v5, "Screen Blend"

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

    const-string v4, "onlyEdge"

    const-string v5, "Edges Only"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qNyg6LGYrMQk8NC4wfjkMNToofSsNAT4yKS5lKg4zPTMvM38GNjQ9KX4qKTQvOTMtNhQjYCkzNzkPKDZ8OzIwAS57KRo/Mg07YCkzNzkPKDZ8OzIwAS57KQk2LQUpMzMxOmQVNDI6MiwyQDw3MzwqfxUOMjIpDGQVNDI6MiwyQDw3MzwqfxUOMjIpGWQVNDI6MiwyQDw3MzwqfxUOMjIpHGQVNDI6MiwyQDw3MzwqfxUYNzkzOmQVNDI6MiwyQDw3MzwqfxUVNTAkGzsHP2AqPCwmCTQ8fCs7PFJ6LQg4JmRqLDQ1OX4yATM1dHQlKQU5b3w+YysFIi8pLzttJHIuCDgmKxUoPnArCjoYc2AqOD1sQCg8PmA9cRI9OXMwPydIOXU9cW86TW5yZys7PFN6LC48LhwPNmYqOD1sSGp1bHRlOQw1Oih9KWJQdGtnNDArQBFmNTMqdwM2OjEtdioyOz81KC1zUXRrcG9ucVBzcmc7MS1IMzUofTdiTWhrZzRiYlJqYDV2dXYbMz10fHY+AilzNXRgFElzIDoyLHcJNC98N2NyUmpgNmFjbVBhMXd2dyQJPHN9dT89E3IxdWMVdkkhLTk+bH8VLGYqCTsnSyw+P292OQw1Oih1N3ZMPDczPCp3CnNydigKOhg/Nw80JDpbLD4/aX4sXS4+JCkrLQVoH3QoCjoYLi4uOHIqFnNgOjExPhR6KDBgOjAUcihyLzk9Tzc6JHUtcQF2ajlwanZMLD4/bnZvTmhqbmtyb05tamlvcm9Oamxub3d2Sil1PWY4Mw87L3w5YzMFNDwoNXYpBTlpdDsyMAEuczV0cjkMNToodTR2SXN0OjExPhRyEHVmODMPOy98OmM6GCpzcTl0O0podWx0ZSgSOysfMjJ0XSl1Ljo8dQ07I3RtcG9MKTdxKAo3Ej8oNDIyO0lwPGcqdWIHYSYhICMoEjsrHzIyYhdka3JtYSgSOysfMjJwF2AtOT5td1B0a3VmKS0BKhgzMWMvDy1zPzE/MhByLC48LhwPNndsc25zUXRrdXEoOgNpc21zbnAVHToxMD92SXAtOT5tdxUOMjIpDHMVDjIyKRlzFQ4yMikcdkovEjIpOzETMy8lZjgzDzsvfDgzYhUVNTAkGzsHP2Vsc2tgSGt1bHA9cQFzYW1zbmQWPzhvfT0wDGcpOz9lNgZyLh4xOzEEZGtyaHc8DzZmbXNuckhrdWxwPTAMc3F0bHBvTS0pPS0dMAxwLgsvPy9KPzZ1ZjszEz97PzIyYgM1N3cqLD4QGTQwdysIEjsrdjgzZAc2BBovPzgjNTczL2MpBTlvdD4yPg0qcz8yMnNQdGtwbHBvSXA4cjxyPE47cmcg"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_lightwrap"

    const-string v18, "Light Wrap"

    const-string v19, "Keying"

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

    const-string v4, "hueCenter"

    const-string v5, "Hue Centre"

    const v6, 0x42f00000    # 120.0f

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

    const-string v4, "hueRange"

    const-string v5, "Hue Range"

    const v6, 0x42200000    # 40.0f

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

    const-string v4, "satMin"

    const-string v5, "Sat Min"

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

    const-string v4, "valMin"

    const-string v5, "Value Min"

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

    const-string v4, "softness"

    const-string v5, "Softness"

    const v6, 0x3e19999a    # 0.15f

    const v7, 0x0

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

    const-string v4, "spill"

    const-string v5, "Spill Suppress"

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

    const-string v4, "mix"

    const-string v5, "Mix"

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

    const-string v4, "showMatte"

    const-string v5, "Show Matte"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qKC8+HzgwKwUoYCkzNzkPKDZ8OzIwAS57KRUrOjI7NTs4ZSoOMz0zLzN/BjY0PSl+KjM7LxE0MGQVNDI6MiwyQDw3MzwqfxUMOjAQNzFbLzU1OzEtDXo9MDI/K0AvCDM7KjEFKShnKDA2BjUpMX04Mw87L3woDS8JNjdnKDA2BjUpMX04Mw87L3woEzYYYS4yNDgwEjd7OjExPhR6LhUzKDoSLmApMzc5Dyg2fDsyMAEueykONjAXFzooKTtkFjspJTQwOEAsPj9vfik0PyNnVyg6A2l7Ljo8bQgpLXQrOzxTejh1Jig6A257F2AoOgNuc2xzbnNNa3Vscm1xUHZpcm1xbE5qd3FscG9JYS05Pmp/EGc2NSV2KQU5b3Q+cD0HdhByKiR2TCw+P2l2PE49OXAWcCcZc3cvKTsvSDl1PnE9cQdzcmcrOzxUeiphMDcnSCw+P2l2L04iIitxPXESc3cqOD1rSDl1LnEucRkgI3VxLSsFKnMscyZzA3QpdXRlOQw1Oih9OmIRdCNxMDcxSCt1K3EvcRlzYDoxMT4Uej5hbHBvBXdqbGYsOhQvKTJ9KDoDaXM9Py13EXQhd3UvcRd3KnIkd3BIbHVsdzp0BXNycDlxdxF0I3c4d3MRdCN1ZiNVFjUyOH0zPgk0c3UmKDoDbns/YCo6GC4uLjhsG0gvDzklKioSP3cqCTsnSWEtOT5tfxI9OWE+cC0HOHQxPCZ3A3Q6cGw7clRzYCo4PWxAMigqYCw4AmgzLyt2LQc4cmc7MjABLns0KDtiATgodDAxO0gyKCpzJnVTbGtybXMqKC8+HzgwKwUocGlpbnFQdmhqbXBvSXdqZG1wb0lhPTAyPytAMi45ED8sC2dqcm1zLA01NCg1LSsFKnMpFSs6Mjs1Ozh0b05vdykVKzoyOzU7OHRvTm9wKQ4xORQ0Pi8udW4Fd2hwNSs6SWE9MDI/K0ApOigQPywLZygxMjErCCkvOS12KjM7LxE0MHMVCTooEDcxSy8IMzsqMQUpKHA1LSlOI3JnOzIwAS57KjwyEgEpMGEuMzAPLjMvKTsvSC8NPTETNg52Lgo8MhIJNHApDjE5FDQ+Ly5yNxMsdSZ0ZTkMNToofT8zEDI6YWxwb00yLjkQPywLcCg9KRM+EzFxKjwyEgEpMGc0OHcVEzUqOCwrXmp1aXQ/MxAyOmFscG9NOzcsNT9kFj84b309MAxnKTs/ZTkMNToofS0vCTY3HTAqYggvPhE8LTRKKTooED8sC3AuDy03MwxhODMxYzIJInM/MjJzFj84b3U6MBRyODMxcikFOWh0bXBtUWhtcG1waFFvaXBtcG9XaGl1dHdzEyoyMDEfMhRwa3Jqd2QGNjQ9KX4+XTl1PXczNhhyanJtcj4MKjM9cSsSCSJyZzQ4dxUJMzMqEz4ULj5ibXBqST03AxssPgcZNDAyLGIWPzhodT9zAXY6cGxwb0lhPjAuO38HNgQaLz84IzU3My9jKQU5b3Q+MTNKO3c9dGUi"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_hsvkey"

    const-string v18, "HSV Key"

    const-string v19, "Keying"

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

    const-string v4, "source"

    const-string v5, "Source Channel"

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

    const-string v4, "gain"

    const-string v5, "Gain"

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

    const-string v4, "lift"

    const-string v5, "Lift"

    const v6, 0x0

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

    const-string v4, "gamma"

    const-string v5, "Gamma"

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

    const-string v4, "contrast"

    const-string v5, "Contrast"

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

    const-string v4, "invert"

    const-string v5, "Invert"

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

    const-string v4, "useLuma"

    const-string v5, "Use Luma"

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

    const-string v4, "showMatte"

    const-string v5, "Show Matte"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qMzUuLj47ZBU0MjoyLDJAPDczPCp/FR06NTNlKg4zPTMvM38GNjQ9KX4qLDM9KGYrMQk8NC4wfjkMNToofSsYATc2PWYrMQk8NC4wfjkMNToofSsQEDs4NSknZBU0MjoyLDJAPDczPCp/FRk0MiksPhMuYCkzNzkPKDZ8OzIwAS57KRQwKQUoL2coMDYGNSkxfTgzDzsvfCgLLAUWLjE8ZSoOMz0zLzN/BjY0PSl+KjMyNCsQPysUP2AqPCwmCTQ8fCs7PFJ6LQg4JmRqLDQ1OX4yATM1dHQlKQU5b3w+YysFIi8pLzttJHIuCDgmKxUoPnArCjoYc2A6MTE+FHo2ZzQ4dxUPKDkRKzIBZGtyaHcyXT40KHU9cRI9OXMwPydIOXU9cW86TW5ycCs7PFNya3Jvb21Wdmtyam9qUnZrcm1pbVJzcmc4MiwFejZhPnA+WzdmPzE/MhByczF2KxMJPC91dysYATM1cG1wb0xrdWx0ZTJdOTc9MC53SDd2bHNrdkovGDMzKi0BKS93bXBqTGp1bHFvcVBzYDFgLjAXcjZwbHBvTy8cPTAzPklwLhMtPzwJLiJnMGMyCSJzMXFvcVB3NnAoFzEWPykodGU2BnIuDzUxKC07Lyg4YG9Ob3I7MQEZEjs8HzIyMBJnLTk+ancNdjZwMHJuTmpyZzgyLAV6PDACGC0BPRgzMTEtXSw+P2l2PE4oPD5xM3ZbJw=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_alphamatte"

    const-string v18, "Alpha Matte"

    const-string v19, "Keying"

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

    const-string v4, "threshold"

    const-string v5, "Threshold"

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

    const-string v4, "softness"

    const-string v5, "Softness"

    const v6, 0x3dcccccd    # 0.1f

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

    const-string v4, "expand"

    const-string v5, "Expand"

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

    const-string v4, "gamma"

    const-string v5, "Gamma"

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

    const-string v4, "contrast"

    const-string v5, "Contrast"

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

    const-string v4, "offsetY"

    const-string v5, "Offset Y"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qNDIpOS42MAw+YCkzNzkPKDZ8OzIwAS57KQ4xORQ0Pi8uZSoOMz0zLzN/BjY0PSl+KiUiKz0zOmQVNDI6MiwyQDw3MzwqfxUdOjEwP2QVNDI6MiwyQDw3MzwqfxUVKz0+NysZYS4yNDgwEjd7OjExPhR6Lh8yMCsSOygoZisxCTw0LjB+OQw1Oih9KxAGPCg5KQZkFTQyOjIsMkA8NzM8Kn8VFT06LjsrOWEuMjQ4MBI3ezoxMT4Uei4VMyg6Ei5gKTM3OQ8oNnw7MjABLnspCC06ITYrNDxlKQEoIjUzOX8WPzhufSgLBSJgVisxNgR6Nj00MHdJIS05Pmp/A2cvOSUqKhI/aRh1KwsFIi8pLztzFg4+JHRlKQU5aXwoKGIWDj4kdig6A2hzKRI4ORM/LwRxKxAGPCg5KQd2Wyw+P2l+Ml0uPiQpKy0FaB90KAo6GC4uLjhyPAw7Nix1KylMLD4/b3ZvTmpycCs7PFJyanJtd3ZJYT0wMj8rQDctYSgLLAUbNyw1P2FQdG5jMHA+Wj40KHUzcRI9OXMwPydIN3U9cW86TW5ycCs7PFNya3Jvb21Wdmtyam9qUnZrcm1pbVJzcmcwKGITNzQzKTYsFD8rdCgKNxI/KDQyMjtMLw80LzssCDU3OHYrDA88LzI4LSxLaz5xbnIyFnNgMStjMgkiczErcjwMOzYsdTMpSy8eJC0/MQR2a3Jtcm5OanJwbHBvSWE2KmAuMBdyNipxb3FQdS4bPDMyAXNgMStjPAw7Nix1djIWd2tyaHd1FRk0MiksPhMucGxza3NQdGtwbHBvSXAuEy0/PAkuImc0OHcVEzUqOCwrXmp1aXQzKV1rdWxwMylbPTcDGyw+Bxk0MDIsYhY/OGh1PXESPTlwMCh2Wyc="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_trackmatte"

    const-string v18, "Track Matte"

    const-string v19, "Keying"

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

    const-string v4, "radius"

    const-string v5, "Blur Radius"

    const v6, 0x40400000    # 3.0f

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

    const-string v4, "blurAlpha"

    const-string v5, "Blur Alpha"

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

    const-string v4, "blurColour"

    const-string v5, "Blur Colour"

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

    const-string v4, "sharpen"

    const-string v5, "Re-sharpen"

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

    const-string v4, "quality"

    const-string v5, "Quality"

    const v6, 0x40000000    # 2.0f

    const v7, 0x3f800000    # 1.0f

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

    const-string v4, "gamma"

    const-string v5, "Gamma"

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

    const-string v4, "preserveEdge"

    const-string v5, "Preserve Edge"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qMjs/NSgtZBU0MjoyLDJAPDczPCp/FRg3KS8fMxAyOmcoMDYGNSkxfTgzDzsvfCgcMxUoGDMxMSoSYS4yNDgwEjd7OjExPhR6Lg81Py0QPzVnKDA2BjUpMX04Mw87L3woDyoBNjIoJGUqDjM9My8zfwY2ND0pfionOzYxPGUqDjM9My8zfwY2ND0pfiovKjo/NComWy81NTsxLQ16PTAyPytALwsuOC06Eiw+GTk5OlsvNTU7MS0Nej0wMj8rQC8YMDwzLyU+PDlmKD4SIzIyOn4pBTlpfCsKOhhhUSo4PWtALjosdSg6A2h7KSt3JAk8cykeMj4NKh44OjthUHRudSgoYgM2OjEtdioWdi05Pmx3UHRrdXEoOgNoc21zbnZJYSk5KSstDnovOSUqKhI/aRh1KwsFIi8pLztzFSxyZyBUKQ8zP3wwPzYOcnInKzs8VHo4YSk7JxQvKTlvGncVDj4kKSstBXYtCDgmdlssPj9pfj0MLylhKzs8VHJrcm13ZAY2ND0pfigTLzZhbXBvWzM1KH0VYgk0L3Q+Mj4NKnMpDz87CS8ocG1wb0xrbXJtd3ZbPDQudTcxFHoyYXBvaVszZ2FsaGQJcXB1Jjc5SHtzPT8tdwlzZRd0dyQGNSl0NDArQDBmcWxoZApmZm1rZTVLcXInNDh3QXI6Pi52NUlkEHV0JTkMNToofTpiDD81Oyk2dxY/OG51ODMPOy90NHdzBjY0PSl2NUlzcmc7MjABLnsrLmM6GCpzcTl0O09yNj0ldioyOz81KC1zUT92b3R0MgEicykPPzsJLyhwbDtyU3NxbHNodklhOTAoLHRdLjosdSgLBSJwKjg9bUg8NzM8KncJc3c6MTE+FHIxdXR0KjQ/IzkxDTYaP3J2Ki1kFykuMXZjKBNhJiEgIz0MLylzYDM+GHIsLygzc1E/dmh0ZTkMNToofT9iDTMjdD5wPkw4NykvcD5KLxw9MDM+TC8ZMCgsHgwqMz10ZSkFOWh8Lzk9XTcyJHU9cRI9OXA/MioSdCk7P3IqIjYuLh4xMw8vKXVmKDoDaXs4OCo+CTZmP3MsOAJ3OTAoLHESPTlnNDh3FQopOS47LRY/Hjg6O2FQdG51Lzk9S2c/OSk/NgxwLg81Py0QPzVnOjIAJig6Ox4xMw8oZio4PWtIOTc9MC53Ej05cG1wb0xrdWx0cjwMOzYsdT91FRUrPT43Kxl2a3Jtcm5OanJ1ZiM="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_edgeblur"

    const-string v18, "Matte Blur"

    const-string v19, "Keying"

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

    const-string v4, "threshold"

    const-string v5, "Dark Threshold"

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

    const-string v4, "softness"

    const-string v5, "Softness"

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

    const-string v4, "gain"

    const-string v5, "Shadow Gain"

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

    const-string v4, "lift"

    const-string v5, "Lift"

    const v6, 0x0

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

    const-string v4, "gamma"

    const-string v5, "Gamma"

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

    const-string v4, "invert"

    const-string v5, "Invert"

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

    const-string v4, "colourPass"

    const-string v5, "Colour Pass"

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

    const-string v4, "showMatte"

    const-string v5, "Show Matte"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qNDIpOS42MAw+YCkzNzkPKDZ8OzIwAS57KQ4xORQ0Pi8uZSoOMz0zLzN/BjY0PSl+Kic7MjJmKzEJPDQuMH45DDU6KH0rEwk8L2coMDYGNSkxfTgzDzsvfCgZPg03OmcoMDYGNSkxfTgzDzsvfCgRLwE5MigkZSoOMz0zLzN/BjY0PSl+Kik0LTkvKmQVNDI6MiwyQDw3MzwqfxUZNDAyKy0wOygvZisxCTw0LjB+OQw1Oih9KwwINSwRPCorBWEtPS8nNg49eyo4PW1ALA85JWVVFjUyOH0zPgk0c3UmKDoDbns/YCo6GC4uLjhsG0gvDzklKioSP3cqCTsnSWE9MDI/K0A2ZjgyKncDdCk7P3EyASJzP3M/c1E/dmh0cikFOWh0bXBtUWhtcG1waFFvaXBtcG9XaGl1dGU5DDU6KH0/YlF0a3EuMzAPLjMvKTsvSC8PNC87LAg1NzhxKwsIKD4vNTEzBHEuDzI4Kw4/KC92bzpNaXcwdGU+XTk3PTAud0g7cCkRNzkUc3EpGj82DnZrcm1ybk5qcmc8Yy8PLXM9cW9xUHUuGzwzMgFzcSkSLj4DMy8lZjc5SC8SMis7LRRka3Jodz5da3VscD9kFj84b30sOAJnOHIvOT1PNzokdT1xAXZqOXBqdlszPXQoHTAMNS4uDT8sE2Rrcmh3LQc4Zi46PHVQdG5nNDh3FQkzMyoTPhQuPmJtcGpJPTcDGyw+Bxk0MDIsYhY/OGh1P3MBdjpwbHBvSWE+MC47fwc2BBovPzgjNTczL2MpBTlvdC85PUo7dz10ZSI="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_shadowkey"

    const-string v18, "Shadow Key"

    const-string v19, "Keying"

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

    const-string v4, "channel"

    const-string v5, "Channel"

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

    const-string v4, "gain"

    const-string v5, "Gain"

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

    const-string v4, "bias"

    const-string v5, "Bias"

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

    const-string v4, "gamma"

    const-string v5, "Gamma"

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

    const-string v4, "contrast"

    const-string v5, "Contrast"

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

    const-string v4, "invert"

    const-string v5, "Invert"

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

    const-string v4, "premultiplied"

    const-string v5, "Unpremultiply"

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

    const-string v5, "Colour Channels"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qIzI6MjM7M1svNTU7MS0Nej0wMj8rQC8cPTQwZBU0MjoyLDJAPDczPCp/FRgyPS5lKg4zPTMvM38GNjQ9KX4qJzs2MTxlKg4zPTMvM38GNjQ9KX4qIzU1KC8/LBRhLjI0ODASN3s6MTE+FHouEy0/PAkuImcoMDYGNSkxfTgzDzsvfCgXMRY/KShmKzEJPDQuMH45DDU6KH0rDxI/NikxKjYQNjI5OWUqDjM9My8zfwY2ND0pfiojNTczKCxkFjspJTQwOEAsPj9vfik0PyNnVygwCT57MTw3MUhzICo4PWtAOWYoOCYrFSg+bhl2KjQ/IygoLDpMLA85JXdkFj84b30sOAJnOHIvOT1bPDczPCp/AWc4cjxlNgZyLgwvOzIVNi81LTI2BT5lbHNrdhI9OWE+cC0HOHQxPCZ3A3Q6cGw7clRzYDoxMT4Uei1nNDh3FRkzPTMwOgxma3JodyldKDw+cyxkBTYoOX03OUgvGDQ8MDEFNmdtc2t2FmcpOz9wOFs/Ny84fjYGci4fNT8xDj83YG9wakksZi46PHECYT4wLjt/Fmc6ZytjPAw7Nix1dilLLxk1PC12Si8cPTQwc1B0a3BscG9JYS1hPjI+DSpzdCtzb05vcnYoHTAOLik9Lip0UHRucG1wb0xrdWx0ZSldKjQrdShzUXRrcygZPg03OnV3KxAQOzg1KSdkFmc2NSV2KUxrdWxwKHMVEzUqOCwrSWE8MAIYLQE9GDMxMS1dLxgzMTEqEmRrcmhhKQU5b3QrcilMLHdtc252Wiw+P2l2PE4oPD5xKHZbJw=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_alphaextract"

    const-string v18, "Alpha Extract"

    const-string v19, "Keying"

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

    const-string v4, "mix"

    const-string v5, "Mix Amount"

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

    const-string v4, "threshold"

    const-string v5, "Key Threshold"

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

    const-string v4, "softness"

    const-string v5, "Softness"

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

    const-string v4, "hue"

    const-string v5, "Key Hue"

    const v6, 0x42f00000    # 120.0f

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

    const-string v4, "hueRange"

    const-string v5, "Hue Range"

    const v6, 0x42700000    # 60.0f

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

    const-string v4, "bgR"

    const-string v5, "BG R"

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

    const-string v4, "bgG"

    const-string v5, "BG G"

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

    const-string v4, "bgB"

    const-string v5, "BG B"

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

    const-string v4, "premult"

    const-string v5, "Premultiplied"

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

    const-string v4, "softEdge"

    const-string v5, "Soft Edge"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qLTMjZygwNgY1KTF9ODMPOy98KAo3Ej8oNDIyO1svNTU7MS0Nej0wMj8rQC8IMzsqMQUpKGcoMDYGNSkxfTgzDzsvfCgWKgVhLjI0ODASN3s6MTE+FHouFCg7DQE0PDlmKzEJPDQuMH45DDU6KH0rHQcIYCkzNzkPKDZ8OzIwAS57KR85GFsvNTU7MS0Nej0wMj8rQC8ZOx9lKg4zPTMvM38GNjQ9KX4qMCg+MSgyK1svNTU7MS0Nej0wMj8rQC8IMzsqGgQ9PmcrPy0ZMzU7fSg6A2h7Kgk7J1tQLTk+bX8SPTluNS0pSCw+P25+PEkhLTk+an8rZy05Pmp3UHRrcHBvcVB1aHJtcm1OanRvc25zTWt1bHRlKQU5b3wtYzIJInMqOD1rSDl1PjpyFE4tIXVxKDoDbnM/czk9TBF1JCR3cxMuPix1PXECdjhyOnd2Wyw+P2l+Ll03MiR1KDoDbnMscyYmF3Y4ci93cxY/OGh1PXESdityJCQnSXYoKDgudxB0I3A+cC1Jc2A6MTE+FHo/YSxwJ003MjJ1L3EXdipyJHdkBjY0PSl+Ol1rdWw4c25QYSk5KSstDnotOT5tdwE4KHQscCVLcipyKnMuTiNyc3VocVBwP3c4d3ZMPnR0LHAnSz9ycCxwJ0lhJlYrMTYEejY9NDB3SSEtOT5qfwNnLzklKioSP2kYdSsLBSIvKS87cxYOPiR0ZSkFOWh8Lzk9XTl1Ljo8cA07I3Q+cD5Maz5xaXdkFj84b302LBZnKTs/bDcTLHMuOjx2Wzw3MzwqfwgvPmE8PCxINzQ4dTYsFnQjdm5ob05qdikVKzpLb29sc25zU2xrcm13clFia3Jtd2QGNjQ9KX4yASkwYWxwb00pNjMyKjcTLj4sdSsXFT8JPTM5OkpqdWlxKxcVPwk9Mzk6Smp1aXYrDA88LzI4LSxMMi45dGUyASkwYS4zMA8uMy8pOy9ILw80LzssCDU3OHErCwgoPi81MTMEcS4PMjgrDj8oL3ZvOk1pdzE8LTRJYS05Pm1/Aj1mKjg9bEgvGTsPcioiPRxwKBw4InNgKjg9bEA5NDBgMzYYcik7P3I9B3Y2PS41dRUXMiR0ZTkMNToofT9iDTMjdD5wPkxrdWxxPXEBc2A7MQEZEjs8HzIyMBJnLTk+ancDNTd2PHI+SWEm"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_keymix"

    const-string v18, "Key Blend"

    const-string v19, "Keying"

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

    const-string v4, "gain"

    const-string v5, "Matte Gain"

    const v6, 0x3f800000    # 1.0f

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

    const-string v4, "lift"

    const-string v5, "Matte Lift"

    const v6, 0x0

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

    const-string v4, "gamma"

    const-string v5, "Matte Gamma"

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

    const-string v4, "contrast"

    const-string v5, "Matte Contrast"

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

    const-string v4, "blur"

    const-string v5, "Matte Blur"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x41000000    # 8.0f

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

    const-string v4, "sharpen"

    const-string v5, "Matte Sharpen"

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

    const-string v4, "invert"

    const-string v5, "Invert Matte"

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

    const-string v4, "alphaOnly"

    const-string v5, "Alpha Only"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qLyo6PzQqJlsvNTU7MS0Nej0wMj8rQC8cPTQwZBU0MjoyLDJAPDczPCp/FRYyOillKg4zPTMvM38GNjQ9KX4qJzs2MTxlKg4zPTMvM38GNjQ9KX4qIzU1KC8/LBRhLjI0ODASN3s6MTE+FHouHjErLVsvNTU7MS0Nej0wMj8rQC8INDwsLwU0YCkzNzkPKDZ8OzIwAS57KRQwKQUoL2coMDYGNSkxfTgzDzsvfCgfMxAyOhMzMiZbLDouJDcxB3otOT5sfxYOPiRmVCkPMz98MD82DnJyJys7PFR6OGEpOycULyk5bxp3FQ4+JCkrLQV2LQg4JnZbPDczPCp/AWc4cjxlNgZyLh4xKy1eanVsdCU5DDU6KH0tKg1na3JtZTkMNToofSliUHRrZzQwK0ARZjUzKncDNjoxLXYqIjYuLnFucVB2Y3Jtd3ZbPDQudTcxFHoyYXBmZAlmZmRmN3RLcyA1O3Z+SDs5L3U3dl4RcnUmODAScjIyKX41XXdjZzdiYlhhMXd2dyQJPHN9dT89E3IxdWMVdkkhPTAyPytAPmYwODA4FDJzKjg9bUg8NzM8KncJc3c6MTE+FHIxdXR3ZAY2ND0pfigTZz4kLXZyBHA/c3UrHQwvKXYoHDMVKHFsc2t0UT92b3R3ZBMvNndgKjoYLi4uOGwbSC8POSUqKhI/dyoJOydLLD4/b3Y5DDU6KHU3dkw8NzM8KncKc3J2KAo6GD83DzQkOkl0OnYqLWQXcWYrLmUiHScmPWAtKg11Nj0ldihMaz5xaXdkHTM9dCgNNwEoKzkzYG9OanInOzIwAS57MDxjKwUiLykvO20kci4IOCYrFSg+cCsKOhh3LTk+bHcVDj4kODIMCSA+ciVyb05qcnVzP2QGNjQ9KX4tAmcvOSUqKhI/aRh1KwsFIi8pLztzFg4+JHYoOgNocykJOycFNgg1JztxGHZrcm13dk47YDoxMT4Uej9hPHN3DDtwLj93dVB0bmc8dWIEcC4PNT8tED81ZyA/YgM2OjEtdncBcS4QNDgrSXAuGzw3MUxqdWxxb3FQc2A9YD0zATcrdHU/clB0bnV3KxwPNC8uPC0rS2p1aXFucVB2anJtd2QBZyszKnY+TGt1bHIrGAE3Nj10dCovKjo/NComWzM9dCgXMRY/KShjbnFVczphbHBvTTtgOzEBGRI7PB8yMjASZy4dMS43ARU1MCRgb05vZCo4PWtIO3c9cT9zUXRrdWcoOgNucz9zLDgCdjp1ZiM="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_differencematte"

    const-string v18, "Matte Ops"

    const-string v19, "Keying"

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

    const-string v4, "keyR"

    const-string v5, "Key R"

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

    const-string v4, "keyG"

    const-string v5, "Key G"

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

    const-string v4, "keyB"

    const-string v5, "Key B"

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

    const-string v4, "similarity"

    const-string v5, "Similarity"

    const v6, 0x3eb33333    # 0.35f

    const v7, 0x3c23d70a    # 0.01f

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

    const-string v4, "blend"

    const-string v5, "Blend"

    const v6, 0x3dcccccd    # 0.1f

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

    const-string v4, "lumaThresh"

    const-string v5, "Luma Gate"

    const v6, 0x3d4ccccd    # 0.05f

    const v7, 0x0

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

    const-string v4, "saturation"

    const-string v5, "Sat Gate"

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

    const-string v4, "choke"

    const-string v5, "Choke"

    const v6, 0x0

    const v7, -0x41333333    # -0.4f

    const v8, 0x3ecccccd    # 0.4f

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

    const-string v4, "despill"

    const-string v5, "Despill"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qKz8iDmYrMQk8NC4wfjkMNToofSsUBSMcZygwNgY1KTF9ODMPOy98KBU6GRhgKTM3OQ8oNnw7MjABLnspDjcyCTY6LjQqJlsvNTU7MS0Nej0wMj8rQC8ZMDgwO1svNTU7MS0Nej0wMj8rQC8XKTA/CwgoPi81ZSoOMz0zLzN/BjY0PSl+KjM7LykvPysJNTVnKDA2BjUpMX04Mw87L3woHTcPMT5nKDA2BjUpMX04Mw87L3woGjoTKjIwMWUpASgiNTM5fxY/OG59KAsFImBWKzE2BHo2PTQwd0khLTk+an8DZy85JSoqEj9pGHUrCwUiLykvO3MWDj4kdGUpBTlofC85PV05dS46PGQWPzhvfTU6GWc1My8zPgwzITl1KDoDaXMpFjsmMnYuFzgnGEwvEDkkHHZLaz5xaXdkBjY0PSl+MxU3OmE5MStIKDw+cSg6A2lzbHNsblJsd2xzaW5VaHdsc25oUmhydWY4Mw87L3wwJmINOyN0Lzk9Tih3MTwmdxI9OXI6ci0HOHU+dHdkBjY0PSl+Mg5nNjUzdi0HOHUucTM2DnIpOz9wOEwoPD5zPHZJYT0wMj8rQCk6KGAzJ003NWcrOzxTejg0LzEyAWcpOz9zMQ8oNj0xNyUFcik7P3VuBXdvdXczNg5yNykwP3VRdG5wbHBvSWE9MDI/K0A+Mi8pYzMFNDwoNXY8CCg0MTxzKQU5aHQoFToZCHcpFjsmJ3YuFzgnHUlwNjUzdjMVNzp2bHBqTGt1bHR3ZAY2ND0pfj5dKTYzMio3Ey4+LHUrDAk3MjA8LDYUI3cpDjcyCTY6LjQqJks3OiR1Kx0MPzU4cW86TWlycDk3LBRzYDU7djMVNzpgKBIqDTsPNC87LAhzOnZgLTIPNS80Lio6EHJrcm1yKiwvNj0JNi0FKTNwMD8nSDYuMTxybgV3b3V0ZTYGcig9KWIqMzsvKS8/Kwk1NXU8dGITNzQzKTYsFD8rdG1wb0wvCD0pKy0BLjIzM3IyASJzLzwqc1E/dmh0d2QBZzgwPDMvSDt2KR42MAs/d2xzbnNRdGt1Zig6A2l7PzIyYhI9OWc0OHcVHj4vLTczDGRrcmh3JAY2ND0pfiwQMzcwYDowFHIpOz9yNAUjcmc+MTNdKDw+cDU6GXA2PSV2LBAzNzBxbnFQc3Fsc2hkHT03AxssPgcZNDAyLGIWPzhodT0wDHY6dj5wPklhJg=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_screencolor"

    const-string v18, "Screen Colour"

    const-string v19, "Keying"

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

    const-string v5, "Centre X"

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

    const-string v4, "positionY"

    const-string v5, "Centre Y"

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

    const-string v4, "sizeX"

    const-string v5, "Width"

    const v6, 0x3f000000    # 0.5f

    const v7, 0x3ca3d70a    # 0.02f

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

    const-string v4, "sizeY"

    const-string v5, "Height"

    const v6, 0x3f000000    # 0.5f

    const v7, 0x3ca3d70a    # 0.02f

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

    const-string v4, "softness"

    const-string v5, "Softness"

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

    const-string v4, "featherX"

    const-string v5, "Feather X"

    const v6, 0x0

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

    const-string v4, "featherY"

    const-string v5, "Feather Y"

    const v6, 0x0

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qMDUoNSk3MA4CYCkzNzkPKDZ8OzIwAS57KQ0xLAkuMjMzB2QVNDI6MiwyQDw3MzwqfxUJMiY4BmQVNDI6MiwyQDw3MzwqfxUJMiY4B2QVNDI6MiwyQDw3MzwqfxUJNDopMDoTKWApMzc5Dyg2fDsyMAEueykPMSsBLjIzM2UqDjM9My8zfwY2ND0pfiomPzooNTstOGEuMjQ4MBI3ezoxMT4Uei4aOD8rCD8pBWYrMQk8NC4wfjkMNToofSsWDiw+LillKQEoIjUzOX8WPzhufSgLBSJgVisxNgR6Nj00MHdJIS05Pmp/A2cvOSUqKhI/aRh1KwsFIi8pLztzFg4+JHRlOQw1Oih9PywQPzgoYCsLBSI+MA43JQV0InMwPydILw85JTszMzMhOXMmc1E/dmh0ZSkFOWl8LWMpND8jcSs7PFJyLgwyLTYUMzQyBXIqMDUoNSk3MA4DcmctcCdKZzovLTs8FGE9MDI/K0A7Zi48OjYBNCh0cCsNDy46KDQxMUlhK2EwPytScjgzLnY+SXZ2LzQwdwFzdy80MHcBc3c/Mi13AXNydi1lL04idGE8LS8FOS9nKzs8UnozL2AzPhhyLTk+bHcVCTImOAZzFQkyJjgHdkpqdWlxKDoDaHNtOHNrSXNgKjg9bUA8ZjE8JncWPzhudSsZBTsvNDgsB0wvHTk8KjcFKAJ1cSg6A2hzbThzbElzYDoxMT4Uej81LipiDD81Oyk2dw07I3Q8PCxIKnJxNS10BnYtOT5sd1B0a3V0d2QGNjQ9KX4yXWt1bHAtMg81LzQuKjoQcmtybXIyASJzMTwmdwZ0I3A7cCZJcS4PMjgrDj8oL3FvOk1pcnA5NywUc2A1O3YqKTQtOS8qYVB0bnUwY25OanYxZjkzPxwpPTodMAw1KWErOzxUcjhyLzk9TDl1PXczdlsn"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_garbagematte"

    const-string v18, "Garbage Matte"

    const-string v19, "Keying"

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

    const-string v4, "completion"

    const-string v5, "Completion"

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

    const-string v4, "angle"

    const-string v5, "Wipe Angle"

    const v6, 0x42b40000    # 90.0f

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

    const-string v4, "feather"

    const-string v5, "Feather"

    const v6, 0x42700000    # 60.0f

    const v7, 0x0

    const v8, 0x43fa0000    # 500.0f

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

    const-string v4, "offset"

    const-string v5, "Offset"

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

    const-string v4, "reverse"

    const-string v5, "Reverse"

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

    const-string v4, "softEdge"

    const-string v5, "Soft Edge"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qIzU2LDE7Kwk1NWcoMDYGNSkxfTgzDzsvfCgfMQc2PmcoMDYGNSkxfTgzDzsvfCgYOgEuMzkvZSoOMz0zLzN/BjY0PSl+KiM/NSg4LAdbLzU1OzEtDXo9MDI/K0AvGDkzKjoSA2ApMzc5Dyg2fDsyMAEueykSODkTPy9nKDA2BjUpMX04Mw87L3woDDoWPykvOGUqDjM9My8zfwY2ND0pfiopNC05LypkFTQyOjIsMkA8NzM8Kn8VCTQ6KRs7Bz9gKjwsJgk0PHwrOzxSei0IOCZkaiw0NTl+MgEzNXR0JSkFOW98Pz8sBWcvOSUqKhI/aRh1KwsFIi8pLztzFg4+JHRlOQw1Oih9PWIVCD4qOCwsBWRrcmhhbk5qdikeMTIQNj4oNDExWi8YMzAuMwUuMjMzZTkMNToofT9iEjs/NTwwLEgvGjI6MjpJYS05Pmx/F2ctOT5sdwM1KHQ8d3MTMzV0PHd2Wyw+P29+PAU0Ly44YykFOWl0KB06Di4+LgVyKiM/NSg4LAZJYT0wMj8rQD8jKDgwK107OS91KXEYc3Fsc2t0ATgodCpwJklwa3JoZTkMNToofS4wE2c/Myl2KTQ/I3E+OzEUKD5wKndyFRU9Oi47K1s8NzM8Kn8GZzY9JXYqJj86KDU7LUovDzklOzMzMyE5cydzUT92aHRlOQw1Oih9OzsHP2ZxOCYrBTQvcTt1PEpyaXJtdDoYLj4yKXU5SWE9MDI/K0AxPjktYyozNT0oGDo4BWRrcmhhLA01NCg1LSsFKnM5OTk6TD8/Ozh1OUwqNC90ZCwUPyt0ODo4BXYrMy53ZAk8cykUMCkFKC9ibXBqSTE+OS1jbk5qdjc4Oy9bPTcDGyw+Bxk0MDIsYgI7KDl3NToFKmAh"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_wipel"

    const-string v18, "Linear Wipe"

    const-string v19, "Transisi"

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

    const-string v4, "completion"

    const-string v5, "Completion"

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

    const-string v4, "startAngle"

    const-string v5, "Start Angle"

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

    const-string v4, "feather"

    const-string v5, "Feather"

    const v6, 0x42200000    # 40.0f

    const v7, 0x0

    const v8, 0x43c80000    # 400.0f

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

    const-string v5, "Inner Radius"

    const v6, 0x0

    const v7, 0x0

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

    const-string v4, "sweep"

    const-string v5, "Sweep Angle"

    const v6, 0x43b40000    # 360.0f

    const v7, 0x41f00000    # 30.0f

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

    const-string v4, "clockwise"

    const-string v5, "Clockwise"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qIzU2LDE7Kwk1NWcoMDYGNSkxfTgzDzsvfCgNKwEoLx0zOTMFYS4yNDgwEjd7OjExPhR6Lh84MCsFKANnKDA2BjUpMX04Mw87L3woHToOLj4uBGUqDjM9My8zfwY2ND0pfiomPzooNTstWy81NTsxLQ16PTAyPytALwk9OTcqE2EuMjQ4MBI3ezoxMT4Uei4PKjs6EGEuMjQ4MBI3ezoxMT4Uei4fMTE8Cy0yLzhlKg4zPTMvM38GNjQ9KX4qKTQtOS8qZBY7KSU0MDhALD4/b34pND8jZ1coMAk+ezE8NzFIcyAqOD1rQDg6LzhjKwUiLykvO20kci4IOCYrFSg+cCsKOhhzYDoxMT4UejovLTs8FGcuCDgmOgwJMiY4cCZPLw85JTszMzMhOXMmZBY/OG59PWJILA85JXMpBTlpdCgdOg4uPi4FciojPzUoOCwGSXNxKjg9bUg7KCw4PStMa3VsdGU5DDU6KH06NhMuZjA4MDgUMnM/dGUpBTlpfDQwMQUoZio4PW1ILxg5Myo6EgJ3KR47MRQ/KQV0ZTYGcj81LipjUT92aXQlOAwFHS48ORwPNjQuYDw+Ez9xLyk7L0gvGDMwLjMFLjIzM3JvTm9yZy87KxUoNWcgODMPOy98LTY2XT4+Oy87OhNyOig8MHcDdCNwcD1xGXNyZzsyMAEuey44MmIQMjJxKA0rASgvHTM5MwVhMjp1KxwMNTg3KjcsBWZrcmh3LQU2ZnEvOzNbKD4wYDMwBHIpOTFybFZqdWx0ZTkMNToofS0oBT8rYTA/J0gvCCs4Oy9Ma3VsdGU5DDU6KH04Yg07I3QoGDoBLjM5L3QqND8jOTENNho/dSV3aG9OanQxPCZ3BDMoKHFucVBvcnBscG9JYT0wMj8rQD8/OzhjcgZxLh8yMy8MPy81MjB1SCksOTgudAZzYDoxMT4Ueik9OTc+DGcoKDgudxUIOjg0KyxMPjIvKXdkBjY0PSl+NAU/K2EuMzAPLjMvKTsvSD8/OzhyOgQ9Pnc7ci0FNnJ2Lz87CTs3ZzQ4dxUTNSo4LCteanVpdDU6BSpmbXNucgs/PixmOTM/HCk9Oh0wDDUpYT8/LAVwMDk4LmQd"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_wiper"

    const-string v18, "Radial Wipe"

    const-string v19, "Transisi"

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

    const-string v4, "completion"

    const-string v5, "Completion"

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

    const-string v4, "softness"

    const-string v5, "Softness"

    const v6, 0x3e19999a    # 0.15f

    const v7, 0x0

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

    const-string v4, "scale"

    const-string v5, "Noise Scale"

    const v6, 0x42a00000    # 80.0f

    const v7, 0x40a00000    # 5.0f

    const v8, 0x43c80000    # 400.0f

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

    const-string v4, "grain"

    const-string v5, "Grain"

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

    const-string v4, "edgeGlow"

    const-string v5, "Edge Glow"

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

    const-string v4, "reverse"

    const-string v5, "Reverse"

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

    const-string v4, "burnEdges"

    const-string v5, "Burn Edges"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qIzU2LDE7Kwk1NWcoMDYGNSkxfTgzDzsvfCgNMAYuNTkuLWQVNDI6MiwyQDw3MzwqfxUJOD0xO2QVNDI6MiwyQDw3MzwqfxUdKT00MGQVNDI6MiwyQDw3MzwqfxUfPzs4GTMPLWApMzc5Dyg2fDsyMAEueykNNj4TP2ApMzc5Dyg2fDsyMAEueykOOzoEYS4yNDgwEjd7OjExPhR6Lg44KDoSKT5nKDA2BjUpMX04Mw87L3woHCoSNB44OjssWyw6LiQ3MQd6LTk+bH8WDj4kZlQ5DDU6KH02dxY/OG59LnYbKD4oKCwxQDwpPT4qdxMzNXQ5MStIKncqOD1tSGtpcmRmZlh2bGRzbGxTc3J3KA06BT5ydmltaFVidWlpa2xJYSZWOzIwAS57Mm92KQU5aXwtdyQWPzhufTdiBjY0My92L0l2PWE7LD4DLnMsdGU5XTxxOnd2bE5qdm5zbnUGc2AuOCoqEjR7MTQmdw0zI3Q1djZJdjN0NHUpBTlpdGxyb0lzdzpzJnZMNzIkdTZ3CXEtOT5sd1B2anV0cjdIM3AqOD1tSGt3bXR3cwZ0I3VxOHEZc2AhVygwCT57MTw3MUhzICo4PWtAODovOGMrBSIvKS87bSRyLgg4JisVKD5wKwo6GHNgOjExPhR6OGEoDDoWPykvOGBvTm9kbXNuchUZNDEtMjoUMzQyZyscDzcrMDgqNg80YDoxMT4UejVhbXBvTDs2LGBvcVB2LzMpY29OamAqOD1tQCpmKgk7J0ovCD88MjpbPDQudTcxFHoyYW1lNlxpYDV2dXYbNHBhM2x3EHA6MS13dQE3K2cpMStLZzoxLWU+DSpxYW1walsnNWEzcSsPLmAyYDM2GHI1cDV2KTQ/I3YrOzxSci4PPj8zBXBocm1yKjM5OjA4dGxOanJ1cSsYEjsyMnRlOQw1Oih9OzsHP2Y9Py13Dnc4dWY4Mw87L3w2OzoQZygxMjErCCkvOS12b05qdykOMTkUND4vLnVuBXdocDNzPElhLTk+bX8DNTdhPz8sBXQpOz9lNgZyLh4oLDElPjw5LmBvTm9yJzsyMAEuez4oLDFda3VscC0yDzUvNC4qOhBya3JtciozNT0oMzssE3Bpcm1yOgQ9PnVmPTAMcWYqOD1sSDguLjN0KiU+PDkaMjAXcGpyaHI9FSg1digbOwc/HDAyKXVQdG1wbXBvSWEmOzEBGRI7PB8yMjASZy05Pmp3AzU3cD8/LAV0OnY2OzoQc2Ah"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_dissolve"

    const-string v18, "Dissolve"

    const-string v19, "Transisi"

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

    const-string v4, "completion"

    const-string v5, "Completion"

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

    const-string v4, "maxSize"

    const-string v5, "Max Block Size"

    const v6, 0x3df5c28f    # 0.12f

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

    const-string v4, "softness"

    const-string v5, "Softness"

    const v6, 0x3e4ccccd    # 0.2f

    const v7, 0x0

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

    const-string v4, "gridJitter"

    const-string v5, "Grid Jitter"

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

    const-string v4, "aspect"

    const-string v5, "Aspect"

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

    const-string v4, "random"

    const-string v5, "Random Blocks"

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

    const-string v4, "keepColour"

    const-string v5, "Keep Colour"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qIzU2LDE7Kwk1NWcoMDYGNSkxfTgzDzsvfCgTPhgJMiY4ZSoOMz0zLzN/BjY0PSl+KjM1PSgzOywTYS4yNDgwEjd7OjExPhR6Lgw1PywFYS4yNDgwEjd7OjExPhR6LhsvNzsqMy8oOCxkFTQyOjIsMkA8NzM8Kn8VGygsOD0rWy81NTsxLQ16PTAyPytALwg5ODpkFTQyOjIsMkA8NzM8Kn8VCDoyOTEyWy81NTsxLQ16PTAyPytALxA5OC4cDzY0KS9lKQEoIjUzOX8WPzhufSgLBSJgVjsyMAEuezR1ODMPOy98M3ckEj8vKS8wfwYoOj8pdiwJNHMyd29tTmNjZWV1KjM/Pjh0dGtTbW5kc2trVWlyZyBUKQ8zP3wwPzYOcnInKzs8VHo5PS47YhQ/IygoLDpSHnMpCTsnFC8pOXEoCwUicmc7MjABLns/YD0zATcrdCgdMA0qNzkpNzAOdmtybXJuTmpyZzsyMAEuey8nYzIJInNsc25vUG93KRA/JzMzITlxPXZKLxovLTs8FGEtOT5sfwcoMjhgKDoDaHMvJ3IsGnUuHS4uOgMucmcrOzxSejg5MTJiBjY0My92KTQ/I3M6LDYEc2AqOD1tQC8tYT47MwxwPC40OnQHKDI4d25xVWE9MDI/K0A3Oi82Y25OamA1O3YqMjs1ODIzYVB0bnUmODMPOy98L2M3SDk+MDFwJ0ppanJqdTwFNjdyJHRuV3RodWYzPhMxZi8pOy9IKHc/dGUiBTYoOSYzPhMxZj9jY25OamRtc25lEzc0Myk2LBQ/K3Q+cyozNT0oMzssE3Y4dygNMAYuNTkuLXNRdGt1ZiMpBTlvfC0mYhQ/IygoLDpSHnMpCTsnFC8pOXErKUlhLTk+bX8DNTdhKBU6BSoYMzExKhJka3JoYS8YdCk7P2QpBTlodDkxK0gqI3IvOT1MLD4/bnZvTmhqbmtyb05tamlvcm9Oamxub3d2SWEtOT5tfw8vLz9gMzYYcjk9LjtxEj05cD4xM0w3Oi82dCwUPyt0LiRzUHRraXR3ZA8vLz9gMzYYcjk9LjtxEj05cC0mcRI9OXAuKjoQcmtybW5uTCkhdXRlMBUuOGEwNydIODovOHAtBzh3MygqPEw5Nz0wLncDcG9ybXJvTmp3bXNudklhPDACGC0BPRgzMTEtXSw+P2l2MBUuOHA/PywFdDp1ZiM="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_pixelate_t"

    const-string v18, "Pixelate Transition"

    const-string v19, "Transisi"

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

    const-string v4, "completion"

    const-string v5, "Completion"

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

    const-string v4, "intensity"

    const-string v5, "Intensity"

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

    const-string v4, "slices"

    const-string v5, "Slice Count"

    const v6, 0x41600000    # 14.0f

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

    const-string v4, "blockNoise"

    const-string v5, "Block Noise"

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

    const-string v4, "colourShift"

    const-string v5, "Colour Shift"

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

    const-string v4, "scanlines"

    const-string v5, "Scanlines"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qIzU2LDE7Kwk1NWcoMDYGNSkxfTgzDzsvfCgXMRQ/NS80KiZbLzU1OzEtDXo9MDI/K0AvCDA0PToTYS4yNDgwEjd7OjExPhR6Lg46PAwQNjIoZisxCTw0LjB+OQw1Oih9Kx0MNTg3EzE2Ez9gKTM3OQ8oNnw7MjABLnspDTY+Ez9gKTM3OQ8oNnw7MjABLnspDjs6BGEuMjQ4MBI3ezoxMT4Uei4fMjIwFSgINDQ4K1svNTU7MS0Nej0wMj8rQC8IPzwwMwk0Pi9mKD4SIzIyOn4pBTlpfCsKOhhhUToxMT4UejN0OzIwAS57MnQlLQUuLi4zfjkSOzgodS02DnI1dmRvcVNubmR2KwwFPz91d2poVG9ocmhqalNzYCFXKDAJPnsxPDcxSHMgKjg9a0A4Oi84YysFIi8pLzttJHIuCDgmKxUoPnArCjoYc2A6MTE+FHo4YSgdMA0qNzkpNzAOYT0wMj8rQD81KjgyMBA/Zi80MHcDcGhybGpuVWNpamh3dVJ0a2c7MjABLns6Lz8yBWc9MDIxLUgvCzQ8LTpKanVsaHd0FQk+OTllOQw1Oih9LTMJOT5hOzIwDyhzKgk7J04jcTE8JncVCTc1PjssTGh1bHR3ZAY2ND0pfi0OZzN0LjI2Az9wOi8/MgVwam9zbnZbLD4/b34qFmctCDgmZAk8cy4zYG9Ob251KChxGHFmdDV2LAwzODl2OC0BNz52anBvSXdrcmh3dRUTNSg4MCwJLiJ2ODApBTY0LDhlKQU5aHw+MTNbMz10KB0wDDUuLg42NgYuZWxza3lGLwk7Pw0vDDMvYm1wb0khPTAyPytAKSthdTZ3EzYyPzh1ORI7Njl3bXFQc3Zsc2t2Si8SMik7MRMzLyV3OzEWPzczLTt1FQg8Pg4uMwkuYD8yMmIWPzhvdSo6GC4uLjhsG0gvDzklKioSP3cpK3UpBTlpdC4uc1B0a3V0cC1MLj4kKSstBWgfdCgKOhguLi44cioWc3U7cSo6GC4uLjhsG0gvDzklKioSP3cpK3MpBTlpdC4uc1B0a3V0cD1JYSY5MS06Gzk0MGAqOhguLi44bBtILw85JSoqEj93KSt3cRI9OWcgODMPOy98PzIwAzFmOjExMBJyLQg4JnEYcGloc252Szw3MzIsdxYOPiRzJ3VRbHVsdHRtVHRrZzsyMAEuez4zYzdIODczPjV0Big6MTh0ak5qcmc0OHcCNGVtc25yFRg3Mz41EQ8zKDl3OzEWPzczLTt2Gzk0MGAzNhhyODMxcikFOWh0NXY9DDU4N3dtcVBzdzR1PDMPOTB2aHBvSXYzdD8yMAMxcWtzbnZJdmtyandkHTM9dCgNPAE0NzUzOyxeanVpdD0wDHBmbXNuclB0b3YuKjoQcmtyaHI5Ejs4KHUoCwUidSV3bW9QdGt1dGU4DAUdLjw5HA82NC5gKDoDbnM/MjJzAjsoOXM/dlsn"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_glitch_t"

    const-string v18, "Glitch Transition"

    const-string v19, "Transisi"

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

    const-string v4, "completion"

    const-string v5, "Completion"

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

    const-string v4, "amount"

    const-string v5, "Zoom Amount"

    const v6, 0x40000000    # 2.0f

    const v7, 0x3f000000    # 0.5f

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

    const-string v4, "blur"

    const-string v5, "Motion Blur"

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

    const-string v5, "Fade Out"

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

    const-string v4, "inZoom"

    const-string v5, "Zoom In"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qIzU2LDE7Kwk1NWcoMDYGNSkxfTgzDzsvfCgfMg8vNShmKzEJPDQuMH45DDU6KH0rHAU0LzkvBmQVNDI6MiwyQDw3MzwqfxUZPjIpOy05YS4yNDgwEjd7OjExPhR6Lh4xKy1bLzU1OzEtDXo9MDI/K0AvHT05O2QVNDI6MiwyQDw3MzwqfxUZMy4yMz4UMzhnKDA2BjUpMX04Mw87L3woFzE6NTQxZisxCTw0LjB+OQw1Oih9KxoBKT5nKz8tGTM1O30oOgNoeyoJOydbUC0zNDp/DTsyMnV3JBY/OGh9PD4TP2YoOCYrFSg+bhl2KjQ/IygoLDpMLA85JXdkBjY0PSl+K10vHj0uO2FQdG5jKB0wDSo3OSk3MA5wLh8yMy8MPy81MjB1SGl1bHBscVBwLh8yMy8MPy81MjB2Wi8YMzAuMwUuMjMzZTkMNToofTViFRM1BjIxMl5qdWliMzYYcmpybXIqITc0KTMqcxRzYTE0JndRdGtwbHBvTy8aMTIrMRR2L3VmKDoDaHs/YCg6A2hzKR47MRQ/KQRxKxwFNC85Lwd2Wyw+P29+KhZncyoJOydNOXJzNnU8Wyw+P25+PA82YDU7dioiNi4uY25xUHMgKjg9bEA7OD9gKDoDaXNsc252Wzw3Mzwqfxdna3JtZTkPKHM1Myp/CWdrZzRiZ1szcHd0JTkMNToofThiBjY0PSl2Nkl1bHJtc29Ob2AqOD1tQD4uKmB2KTQ/I3E+d3VIa3Vsdn53C3dqcm13dQZwa3Jsa3ZLOWA9Pj10XS4+JCkrLQVoH3QoCjoYLi4uOHI8DDs2LHU6KhZ2LTk+bHdQdGt1cSg6A2hzbXNudklzdS46PGQXcWZtc25kHTk0MGA/PAN1LGcgOzMTPyA/MjJiFD8jKCgsOlIecykJOycULyk5cT0zATcrdCgocxY/OG51bnFQc3cqOD1tSGt1bHR3dk4oPD5mIzYGci4fNSwwDTsvNT5gb05qcic7MjABLns/PGMqIzIpMzA/Kwk5cSh3bnFQaGA/MjJxEmcvOSUqKhI/aRh1KwsFIi8pLztzAzY6MS12KhZxLTk+bHcDO3dsc252TCw+P292b05qcnArOzxScmpybXd2SXQpZz4xM044Zig4JisVKD5uGXYqND8jKCgsOkw5Nz0wLncVLHYqOD1tSDk6cG1wb0l2LTk+bHdQdGt1cSg6A2hzbXNudklzdT5mIzkMNToofT9iDTMjdGxwb0xrdWxwKnUVHDo4OHJuTmpyZzxjbk5qdih3KxkBPj52bXBqWz03AxssPgcZNDAyLGIWPzhodT0wDHY6dWYj"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_zoom_t"

    const-string v18, "Zoom Transition"

    const-string v19, "Transisi"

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

    const-string v4, "completion"

    const-string v5, "Completion"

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

    const-string v4, "push"

    const-string v5, "Push Amount"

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

    const-string v4, "scale"

    const-string v5, "Scale During"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3f000000    # 0.5f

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

    const-string v4, "fade"

    const-string v5, "Cross Fade"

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

    const-string v4, "rotate"

    const-string v5, "Rotate During"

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

    const-string v4, "blur"

    const-string v5, "Directional Blur"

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

    const-string v5, "Slide Out"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qIzU2LDE7Kwk1NWcoMDYGNSkxfTgzDzsvfCgfMQc2PmcoMDYGNSkxfTgzDzsvfCgOKhMyYCkzNzkPKDZ8OzIwAS57KQ49Pgw/YCkzNzkPKDZ8OzIwAS57KRs/OwVhLjI0ODASN3s6MTE+FHouDjIqPhQ/YCkzNzkPKDZ8OzIwAS57KR8yKhJhLjI0ODASN3s6MTE+FHouGTwtOlsvNTU7MS0Nej0wMj8rQC8ZMyk2ZBY7KSU0MDhALD4/b34pND8jZ1coMAk+ezE8NzFIcyAqOD1rQDg6LzhjKwUiLykvO20kci4IOCYrFSg+cCsKOhhzYDoxMT4Uei9hKBs+Ez9lbHNrYBUZNDEtMjoUMzQydyscDzcrMDgqNg80cXRucG9NaHVsdyscDzcrMDgqNg80cmYoHTANKjc5KTcwDmE9MDI/K0A7Zi48OjYBNCh0KB8xBzY+dWYoOgNoezg0LGIWPzhudT0wE3I6dXEtNg5yOnV0ZSkFOWl8Mjg5XT4yLncqdRUKLi81ZSkFOWl8KChiFg4+JHYxOQZhPTAyPytAKThhMDcnSGt1bHErDAM7NzlxLTYOci92bnBuVGtuZW9oaklzYCo4PW1AKmZ0KChyUHRudXItPEtqdWlmODMPOy98LzErXSg6ODQ/MRNyLg4yKj4UP3J2LjcxSC5xb3Nva1FvYm5ra3ZbKmYxPCptSDk0L3UsMBRzd3EuNzFIKDQodHIsCTRzLjIqdkw5NC91LDAUc3J2dS5yUHRudXZucVVhLTk+bX8DNTdnNDh3FRg3KS9gb05qcicrOzxTejo/PmMpBTlodG1wb0lhPTAyPytALWZsc25kBjUpdDQwK0AzZmxmN2NWYTJ3dnckBjY0PSl+OV08NzM8KncJc3Rpc25yUHRuZys7PFR6KGEpOycULyk5bxp3FQ4+JCkrLQV2ODA8My9IKnA4NCx1BnAuHjErLUpqdWxlcikFOWl0bXBvSXYtOT5sd1F0a3V0d2QBOTh3YC1xEj05Zyp1YlF0a2cgPTAMZzo/PnEoWyc+MC47JAM1N2EpOycULyk5bxp3FQ4+JCkrLQV2ODA8My9IKncqOD1tSGp1bHRyKQU5aXRscG9Jc3JyLzk9Wyc9MDI/K0A7Nyw1P2JRdGtxKXQqJjs/OXducVRhPDACGC0BPRgzMTEtXSw+P2l2PA82cT0xLjcBdjk9LjtxAXA6MC02PklhJg=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_slide_t"

    const-string v18, "Slide Transition"

    const-string v19, "Transisi"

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

    const-string v4, "completion"

    const-string v5, "Completion"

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

    const-string v4, "softness"

    const-string v5, "Softness"

    const v6, 0x3d4ccccd    # 0.05f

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

    const-string v4, "maxRadius"

    const-string v5, "Max Radius"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3e4ccccd    # 0.2f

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

    const-string v4, "invert"

    const-string v5, "Invert"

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

    const-string v4, "blur"

    const-string v5, "Edge Blur"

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

    const-string v4, "chromatic"

    const-string v5, "Chromatic Rim"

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

    const-string v4, "ring"

    const-string v5, "Ring Reveal"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0oOgNoeykJOycFNgg1JztkFTQyOjIsMkApOjEtMjoSaB98KAo6GC4uLjhlKg4zPTMvM38GNjQ9KX4qIzU2LDE7Kwk1NWcoMDYGNSkxfTgzDzsvfCgdOg4uPi4FZSoOMz0zLzN/BjY0PSl+KiM/NSg4LAZbLzU1OzEtDXo9MDI/K0AvCDM7KjEFKShnKDA2BjUpMX04Mw87L3woEz4YCDo4NCssWy81NTsxLQ16PTAyPytALxIyKzstFGEuMjQ4MBI3ezoxMT4Uei4eMSstWy81NTsxLQ16PTAyPytALxg0LzEyAS4yP2YrMQk8NC4wfjkMNToofSsaASk+ZygwNgY1KTF9ODMPOy98KAw2Dj1gKjwsJgk0PHwrOzxSei0IOCZkaiw0NTl+MgEzNXR0JSkFOW98Pz8sBWcvOSUqKhI/aRh1KwsFIi8pLztzFg4+JHRlOQw1Oih9KmIVHzovOGBvTm9kKR4xMhA2Pig0MTFKLxgzMC4zBS4yMzN0d1N0a3FvcG9KLxgzMC4zBS4yMzN3ZRUZNDEtMjoUMzQyZjgzDzsvfDwtLwU5L2EoCjoYPzcPNCQ6TiN0KQk7JwU2CDUnO3EYYS05Pmx/BGdzKgk7J00sPj9vdiojPzUoOCwHTC8YOTMqOhIDcnV3KDoDaHM9Li46Ay53bXNudls8NzM8Kn8SZzc5MzkrCHI/dWY4Mw87L3wPYytKLxY9JQw+BDMuL2Y4Mw87L3w2OzoQYTI6dSsNCTQ8Ym1wakkhMDk4LmJRdGtxPDwsSCh2DnRxdxUJNDopMDoTKXBsc25tSWEwOTguYgM2OjEtdjQFPytwbXBvTGt1bHRlIgU2KDkmNToFKmZtc25yEzc0Myk2LBQ/K3QPcyozNT0oMzssE3YJdygNMAYuNTkuLXRRP3ZocSx2WycyOnUrFg4sPi4pYG9Ob3I3ODsvXWt1bHA1OgUqYCo4PWxAOTQwYDw+Ez91Ljo8ZAk8cykeNi0PNzooND1hUHRrdSYoOgNpey40M2IWPzhvdW5xUHNgOjExPhR6OT0zOmJRdGtxLjMwDy4zLyk7L0hqdWxxKwwPPC8yOC0sSml1bHE/PRNyKXEPd3ZbKDIxYCg6A2lzPjwwO0pqdWpxPD4OPnFsc2xzAjs1OHducVhzcSkeNi0PNzooND11UnRrZz4xM0tnKTUwZSIHNgQaLz84IzU3My9jKQU5b3Q+MTNMODovOHA+SjE+OS13ZB0="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_circle_t"

    const-string v18, "Circle Reveal"

    const-string v19, "Transisi"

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

    const-string v4, "completion"

    const-string v5, "Completion"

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

    const-string v4, "count"

    const-string v5, "Blind Count"

    const v6, 0x41600000    # 14.0f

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

    const-string v4, "softness"

    const-string v5, "Softness"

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

    const-string v4, "stagger"

    const-string v5, "Stagger"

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

    const-string v4, "round"

    const-string v5, "Round Edges"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qIzU2LDE7Kwk1NWcoMDYGNSkxfTgzDzsvfCgdMBU0L2coMDYGNSkxfTgzDzsvfCgfMQc2PmcoMDYGNSkxfTgzDzsvfCgNMAYuNTkuLWQVNDI6MiwyQDw3MzwqfxUJLz06OToSYS4yNDgwEjd7OjExPhR6LhM7OCwFLmApMzc5Dyg2fDsyMAEueykPMSoOPmApMzc5Dyg2fDsyMAEueykUMCkFKC9nKDA2BjUpMX04Mw87L3woGz4TP2AqPCwmCTQ8fCs7PFJ6LQg4JmRqLDQ1OX4yATM1dHQlKQU5b3w/PywFZy85JSoqEj9pGHUrCwUiLykvO3MWDj4kdGU5DDU6KH0qYhUfOi84YG9Ob2QpHjEyEDY+KDQxMUovGDMwLjMFLjIzM3R3U3RrcW9wb0ovGDMwLjMFLjIzM3dlFRk0MS0yOhQzNDJmODMPOy98PGMtAT4yPTMtdxUbNTsxO3ZbLD4/b347CShmKjg9bUg5NC91P3ZMKTIydT92SWE9MDI/K0AsZjgyKncWDj4kcTo2EnNwKRI4ORM/L2c7MjABLnsyYDM+GHIuHzIrMRR2aXJtd2QGNjQ9KX42BCJmOjExMBJyLXYzd2QGNjQ9KX45XTwpPT4qdxZwNXVmODMPOy98Lio+Bz0+LmAzMARyMjglcmxOanJzbnBvSi8IKDw5OAUoYDoxMT4Uei8oYD0zATcrdHUqchMuOjs6Oy1JdXNtc25yFQkvPTo5OhJwa3JrdW4Fd2h1cW5xUHZqcm13ZAY2ND0pfjQFPythbHBvTSk2MzIqNxMuPix1KitNLwgzOyoxBSkocCkqdBUJNDopMDoTKXBtOHNrTDxyZzQ4dxUTNSo4LCteanVpdDU6BSpmbXNucgs/PixmOTM/HCk9Oh0wDDUpYSs7PFRyOT0uO3ESPTlwPz8sBXQ6djY7OhBzYCE="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_blinds_t"

    const-string v18, "Blinds"

    const-string v19, "Transisi"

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

    const-string v4, "completion"

    const-string v5, "Completion"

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

    const-string v4, "vertical"

    const-string v5, "Vertical Doors"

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

    const-string v4, "softness"

    const-string v5, "Softness"

    const v6, 0x3ca3d70a    # 0.02f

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

    const-string v4, "overlap"

    const-string v5, "Overlap"

    const v6, 0x0

    const v7, -0x41666666    # -0.3f

    const v8, 0x3e99999a    # 0.3f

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

    const-string v4, "edgeShade"

    const-string v5, "Edge Shade"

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

    const-string v4, "blurEdge"

    const-string v5, "Edge Blur"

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

    const-string v4, "shadeR"

    const-string v5, "Shade R"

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

    const-string v4, "shadeG"

    const-string v5, "Shade G"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qIzU2LDE7Kwk1NWcoMDYGNSkxfTgzDzsvfCgIOhIuMj88MmQVNDI6MiwyQDw3MzwqfxUJNDopMDoTKWApMzc5Dyg2fDsyMAEueykSKDoSNjosZisxCTw0LjB+OQw1Oih9KxoEPT4PNT87BWEuMjQ4MBI3ezoxMT4Uei4eMSstJT48OWYrMQk8NC4wfjkMNToofSsMCDs/OQ9lKg4zPTMvM38GNjQ9KX4qMzI6ODgZZBU0MjoyLDJAPDczPCp/FR86LzhlKg4zPTMvM38GNjQ9KX4qKTQtOS8qZBY7KSU0MDhALD4/b34pND8jZ1coMAk+ezE8NzFIcyAqOD1rQDg6LzhjKwUiLykvO20kci4IOCYrFSg+cCsKOhhzYDoxMT4Uei9hKBs+Ez9lbHNrYBUZNDEtMjoUMzQydyscDzcrMDgqNg80cXRucG9NaHVsdyscDzcrMDgqNg80cmYoHTANKjc5KTcwDmEvYT4yPg0qcyh2KxAWPykwPC5zUHRrcGxwb0lhPTAyPytAOTQzLzpiFQw+Lik3PAE2ZWxza2AWDj4kcydlFg4+JHMmZAY2ND0pfjcBNj0DYCp1UHRuZzsyMAEuezc4Oy9dcjgzMiw7Xmp1aXA2Pgw8BHEoDTAGLjU5Li15Rjk0My86Y1B0bnc1PzMGBXApDjE5FDQ+Ly53YFF0a2ZtcG9bPDczPCp/BDMoKAkxGgQ9PmE8PCxIOzkvdT0wDyg/cW1wakl3Mz0xOABJYTA5OC5iUXRrcS4zMA8uMy8pOy9ILwgzOyoxBSkocCgNMAYuNTkuLXRQdGtucTo2Ey4PMxg6OAVzYDU7diopNC05LyphUHRudTY7OhBnanJtczQFPytnKzs8U3o4MzFjPQEpPnIvOT1bPDczPCp/EzI6ODhjKiU+PDkONj4EP3F0bHBvTTE+OS13ZAM1N3ZgMzYYcmpybXIpBTlodCgNNwE+Pg5xKwwIOz85GnIqMzI6ODgZdk4ody81PzsFc2A7MQEZEjs8HzIyMBJnLTk+ancDNTdwPz8sBXQ6djY7OhBzYCE="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_barn_t"

    const-string v18, "Barn Doors"

    const-string v19, "Transisi"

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

    const-string v4, "completion"

    const-string v5, "Completion"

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

    const-string v4, "blades"

    const-string v5, "Blades"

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

    const-string v4, "twist"

    const-string v5, "Twist Amount"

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

    const-string v4, "softness"

    const-string v5, "Softness"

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

    const-string v4, "blur"

    const-string v5, "Motion Blur"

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

    const-string v4, "clockwise"

    const-string v5, "Clockwise"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qIzU2LDE7Kwk1NWcoMDYGNSkxfTgzDzsvfCgcMwE+Pi9mKzEJPDQuMH45DDU6KH0rHAU0LzkvBmQVNDI6MiwyQDw3MzwqfxUZPjIpOy05YS4yNDgwEjd7OjExPhR6LggqNywUYS4yNDgwEjd7OjExPhR6Lg8yOCsOPygvZisxCTw0LjB+OQw1Oih9Kw0PLjooOGUqDjM9My8zfwY2ND0pfioiNi4uZisxCTw0LjB+OQw1Oih9KxwMNTg3KjcsBWEuMjQ4MBI3ezoxMT4Uei4VMyg6Ei5gKjwsJgk0PHwrOzxSei0IOCZkaiw0NTl+MgEzNXR0JSkFOW98Pz8sBWcvOSUqKhI/aRh1KwsFIi8pLztzFg4+JHRlOQw1Oih9PywQPzgoYCsLBSI+MA43JQV0InMoCjoYPzcPNCQ6TiJgKjg9bUA+ZnQrCjoYdy05Pmx3FRk+Mik7LTh2Lh84MCsFKAJ1dHQpBTlpdDwtLwU5L3BscG9JYT0wMj8rQChmMDgwOBQyczh0ZTkMNToofT8xB2c6KDwwdwR0InA5cCdJcSk9OTc+DilzKQ8xKwEuPnVmNzlILxgwMj00FzMoOWFucVVzOjI6Y3IBNDxnOzIwAS57PjE/OwUpZjE8JncVGDc9OTssTGh1bHRlOQw1Oih9LToHZ21yb2ZsUWJub3I8MwE+Pi9mODMPOy98K2MyDz5zPTM5dBJwLggqNywUcGhybXIsBT1yZzsyMAEuey8qOzoQHCk9PmMpTyk+O2Y4Mw87L3w2OzoQZ2pybXMsDTU0KDUtKwUqcykeMTIQNj4oNDExTS8IMzsqMQUpKHAoHTANKjc5KTcwDnEuDzI4Kw4/KC92bzpNaXcvKjs6EBwpPT53ZAs/Pixgb3FQdzA5OC5kCTxzKRQwKQUoL2JtcGpJMT45LWNuTmp2Nzg7L1s9NwMbLD4HGTQwMixiFj84aHU8PhM/dS46PHMCOyg5cz91Cz8+LHRlIg=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_pinwheel_t"

    const-string v18, "Pinwheel"

    const-string v19, "Transisi"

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

    const-string v4, "completion"

    const-string v5, "Completion"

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

    const-string v4, "amount"

    const-string v5, "Swirl Amount"

    const v6, 0x40400000    # 3.0f

    const v7, 0x0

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

    const-string v5, "Swirl Radius"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3dcccccd    # 0.1f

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

    const-string v4, "scale"

    const-string v5, "Scale During"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3f000000    # 0.5f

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

    const-string v4, "blur"

    const-string v5, "Blur"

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

    const-string v4, "invert"

    const-string v5, "Invert Swirl"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qIzU2LDE7Kwk1NWcoMDYGNSkxfTgzDzsvfCgfMg8vNShmKzEJPDQuMH45DDU6KH0rDQE+MikuZSoOMz0zLzN/BjY0PSl+KiM/NSg4LAdbLzU1OzEtDXo9MDI/K0AvGDkzKjoSA2ApMzc5Dyg2fDsyMAEueykbPzsFYS4yNDgwEjd7OjExPhR6Lg8+PzMFYS4yNDgwEjd7OjExPhR6Lh4xKy1bLzU1OzEtDXo9MDI/K0AvHj0uO2QVNDI6MiwyQDw3MzwqfxUTNSo4LCtbLDouJDcxB3otOT5sfxYOPiRmVCkPMz98MD82DnJyJys7PFR6OT0uO2IUPyMoKCw6Uh5zKQk7JxQvKTlxKAsFInJnOzIwAS57KGArGgEpPmJtcGpfLxgzMC4zBS4yMzN0KiM1NiwxOysJNTV2dW1xUHdpcm10KiM1NiwxOysJNTV1ZyscDzcrMDgqNg80YDoxMT4UejovLTs8FGcuCDgmOgwJMiY4cCZPLw85JTszMzMhOXMmZBY/OG59PWIWPzhudSscBTQvOS8GcxUZPjIpOy05c2AqOD1tQD5mdCsKOhh3OHV3KDoDaHM9Li46Ay53bXNudls8NzM8Kn8SZzc5MzkrCHI/dWY4Mw87L3w7PzMMZ2pybXMsDTU0KDUtKwUqc2xzbnMVCDo4NCssTChyZzsyMAEuez0zOWIVGzYzKDArSjw6MDF0LAk0cyh3bXFRbmppZGxpVXNxdCgXMRY/KShjbnFVZXZtc25lUXRrdWY4Mw87L3wuYywJNHM9Mzl2TDk0YT4xLEg7NTt0ZSkFOWl8LzErXTc6KG92PA92di9xLXMDNXJ2OWU5DDU6KH0tPF03MiR1b3FQdi4PPj8zBXYoNTN2K0ppdW1pb2pZaG1pdHdkEjUvc2AtPFsoNChyYykFOWl0PC0vBTkvcGxwb0lhLTk+bH8VLGY/diwwFGEtOT5tfwM1N2c0OHcVGDcpL2BvTmp9eilgb05qfXopYm5OanInKzs8U3o6Pz5jKQU5aHRtcG9JYT0wMj8rQC1mbHNuZAY1KXQ0MCtAM2ZsZjdjVmEyd3Z3JAY2ND0pfjldPDczPCp3CXN0aXNuclB0bmc7MjABLns9MzltXTs1O3d2bk5qcDp3bnFSc2A6MTE+FHoobmAtNg5yOjI6bHZMOWlhPjEsSDs1O293ZBY/OG59LG1dNzoob3Y8UnZ2L29yLFJ2OG50dDtPKThzKzs8UnI6Ly07PBR2anJtd2QBOTh3YCo6GC4uLjhsG0gvDzklKioSP3c/MT8yEHI4dy9scxY/OG51bnFQc3cqOD1tSGt1bHR3dk4oPD5mKXRda3VsZiM8DzZmPT49cBdhJjkxLTobOTQwYCo6GC4uLjhsG0gvDzklKioSP3c/MT8yEHIuKnEoOgNoc2xzbnZMLD4/b3ZuTmpydXRwLQc4YCE7MjABLns9MS43AWdqcm1zK0ovHT05O3VQdG5nOjIAJig6Ox4xMw8oZio4PWtIOTQwdz8zEDI6cD8/LAV0OnY8Mi8IO3JnIA=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_swirl_t"

    const-string v18, "Swirl Transition"

    const-string v19, "Transisi"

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

    const-string v4, "completion"

    const-string v5, "Completion"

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

    const-string v4, "maxSize"

    const-string v5, "Max Mosaic Size"

    const v6, 0x3dcccccd    # 0.1f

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

    const-string v4, "curl"

    const-string v5, "Growth Curve"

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

    const-string v4, "random"

    const-string v5, "Random Order"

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

    const-string v5, "Fade"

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

    const-string v4, "fromCentre"

    const-string v5, "From Centre"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qIzU2LDE7Kwk1NWcoMDYGNSkxfTgzDzsvfCgTPhgJMiY4ZSoOMz0zLzN/BjY0PSl+KiMvKTBmKzEJPDQuMH45DDU6KH0rHAU0LzkvBmQVNDI6MiwyQDw3MzwqfxUZPjIpOy05YS4yNDgwEjd7OjExPhR6Lg48MDsPN2ApMzc5Dyg2fDsyMAEueykbPzsFYS4yNDgwEjd7OjExPhR6Lg84OztbLzU1OzEtDXo9MDI/K0AvHS4yMxwFNC8uOGUqDjM9My8zfwY2ND0pfiolOyg5Zig+EiMyMjp+KQU5aXwrCjoYYVE6MTE+FHozdCs7PFJ6K3UmLDoULykyfTgtATkvdC43MUg+NCh1LnMWPzhudW9tTmNjZWVyaFh0aW9ud3ZLLwg5ODp2Sm5oa2hmcVVubm90ZSJqLDQ1OX4yATM1dHQlKQU5b3w/PywFZy85JSoqEj9pGHUrCwUiLykvO3MWDj4kdGU5DDU6KH0qYhUfOi84YG9Ob2QpHjEyEDY+KDQxMUovGDMwLjMFLjIzM3R3U3RrcW9wb0ovGDMwLjMFLjIzM3dlFRk0MS0yOhQzNDJmODMPOy98LiRiDTMjdG1wb1BqY3AoEz4YCTImOHJuTmpyZys7PFJ6PC40OmIWPzhudS0lTCkhdWYoOgNoez84MjNdPDczMix3Fg4+JHI5LQk+cmc7MjABLns/Kz8zWzM9dCgYLQ83GDkzKi0FZGtyaHckFj84bn09PF1yODkxMnUHKDI4djktCT5xbHNrdk0sPj9vdiojPzUoOCwHTC8YOTMqOhIDcmc+KD4MZzc5MzkrCHI4P3Rxbk5oYCE4MiwFITgqPDJiCHI4OTEydlsnOCo8MmINMyN0Pig+DHYzdD47MwxzdykPPzEENTZ1ZjgzDzsvfDIsOwUoZiwyKXcDNjoxLXY8Fjs3cG1wb0xrdWx0cm5OanQpHistDHNgOjExPhR6KTkrOz4MZygoOC53Dyg/OS9yK0lhPTAyPytAOS4uDjclBWc2NSV2b05qa2xlciotOyMPNCQ6TDk3PTAudxRwb3Jtcm9Oandtc252SWEtOT5sfxAiZjoxMTASci0IOCZwAy8pDzQkOklwOCkvDTYaP3A/KCwMCSA+dm1walssPj9pfjIPKTo1PmMrBSIvKS87bSRyLgg4JisVKD5wLSZ2Wyw+P25+PA82ZjE0JncCOyg5cyw4AnY2My4/NgN0KTs/ci0FLD49MXdkBjY0PSl+PgwqMz1gMzYYcjk9LjtxAXY2My4/NgN0OnAvOykFOzd1ZjkzPxwpPTodMAw1KWErOzxUcjgzMXI+DCozPXRlIg=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_mosaic_t"

    const-string v18, "Mosaic Transition"

    const-string v19, "Transisi"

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

    const-string v4, "completion"

    const-string v5, "Completion"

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

    const-string v4, "softness"

    const-string v5, "Softness"

    const v6, 0x3e19999a    # 0.15f

    const v7, 0x0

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

    const-string v4, "contrast"

    const-string v5, "Luma Contrast"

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

    const-string v4, "invertLuma"

    const-string v5, "Invert Luma"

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

    const-string v4, "tintR"

    const-string v5, "Tint R"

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

    const-string v4, "tintG"

    const-string v5, "Tint G"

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

    const-string v4, "tintB"

    const-string v5, "Tint B"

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

    const-string v4, "edgeGlow"

    const-string v5, "Edge Glow"

    const v6, 0x3ecccccd    # 0.4f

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

    const-string v4, "reverse"

    const-string v5, "Reverse"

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

    const-string v4, "burn"

    const-string v5, "Burn Edge"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qIzU2LDE7Kwk1NWcoMDYGNSkxfTgzDzsvfCgNMAYuNTkuLWQVNDI6MiwyQDw3MzwqfxUZNDIpLD4TLmApMzc5Dyg2fDsyMAEueykUMCkFKC8QKDM+Wy81NTsxLQ16PTAyPytALw81MyoNWy81NTsxLQ16PTAyPytALw81MyoYWy81NTsxLQ16PTAyPytALw81MyodWy81NTsxLQ16PTAyPytALx44OjsYDDUsZygwNgY1KTF9ODMPOy98KAw6Fj8pLzhlKg4zPTMvM38GNjQ9KX4qIi8pMmYoPhIjMjI6fikFOWl8Kwo6GGFRKjI3O0A3OjUzdnYbLD4/aX49ASk+YSk7JxQvKTlvGncVDj4kKSstBXYtCDgmdls8NzM8Kn8DZy4OOCg6Eik+Ym1wal9rdWxwKxwPNyswOCo2DzRhKR4xMhA2Pig0MTFbPDczPCp/DGc/Myl2PQEpPnIvOT1PNzokdTw+Ez91PXFvOk1ucnArOzxTcmtyb29tVnZrcmpvalJ2a3JtaW1Sc3JnMWM8DDs2LHV2M01qdWl0dCojNTUoLz8sFHFrcmhyb05qd21zbnZbMz10KBcxFj8pKBErMgFka3JodzNda3VscDJkBjY0PSl+NAU/K2EuMzAPLjMvKTsvSGp1bHErDA88LzI4LSxLaz5xbnI8TTZyZys7PFN6ODMxYz0BKT5yLzk9WzM9dCgcKhI0ZWxza3YbPDczPCp/BT48OWBvcVB3KDEyMSsIKS85LXZvTmp3KQ4xORQ0Pi8udG1Oanc9Py13DHc4dXRlPA82cGErOzxTcj44Ojt1FR8/OzgZMw8tcW1za3MFPjw5dysaBD0+GzExKEpqdWtxbnFQc3AqOD1sSC8PNTMqDUwvDzUzKhhMLw81MyodSXA+ODo7dRUfPzs4GTMPLWAhOjIAJig6Ox4xMw8oZio4PWtIOTQwcTw+Ez91PXc1OgUqcmcg"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_luma_t"

    const-string v18, "Luma Wipe"

    const-string v19, "Transisi"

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

    const-string v4, "completion"

    const-string v5, "Completion"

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

    const-string v4, "distance"

    const-string v5, "Distance"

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

    const-string v4, "scaleFrom"

    const-string v5, "Scale From"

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

    const-string v4, "rotateFrom"

    const-string v5, "Rotate From"

    const v6, 0x0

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

    const-string v4, "fade"

    const-string v5, "Cross Fade"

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

    const-string v4, "blur"

    const-string v5, "Motion Blur"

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

    const-string v4, "overshoot"

    const-string v5, "Overshoot"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qIzU2LDE7Kwk1NWcoMDYGNSkxfTgzDzsvfCgfMQc2PmcoMDYGNSkxfTgzDzsvfCgaNhMuOjI+O2QVNDI6MiwyQDw3MzwqfxUJOD0xOxkSNTZnKDA2BjUpMX04Mw87L3woDDAUOy85GywwDWEuMjQ4MBI3ezoxMT4Uei4aPDo6Wy81NTsxLQ16PTAyPytALxkwKCxkFTQyOjIsMkA8NzM8Kn8VGTMuMjM+FDM4ZygwNgY1KTF9ODMPOy98KBs+Ez9gKTM3OQ8oNnw7MjABLnspEig6EikzMzIqZBY7KSU0MDhALD4/b34pND8jZ1coMAk+ezE8NzFIcyAqOD1rQDg6LzhjKwUiLykvO20kci4IOCYrFSg+cCsKOhhzYDoxMT4Uei9hKBs+Ez9lbHNrYBUZNDEtMjoUMzQydyscDzcrMDgqNg80cXRucG9NaHVsdyscDzcrMDgqNg80cmYoHTANKjc5KTcwDmE9MDI/K0A7Zi48OjYBNCh0KB8xBzY+dWYoOgNoezg0LGIWPzhudT0wE3I6dXEtNg5yOnV0ZTkMNToofSptXS8UKjgsLAg1NChjbnFVZS9xbXBuVXAoNTN2K0ppdW1pb2pZaG1pdGQrWyw+P29+MAY8Zjg0LHVILmlxbHBvSXAuGDQtKwE0ODlmKDoDaHspK2MpND8jdzI4OVs8NzM8Kn8TOWYxNCZ3FQk4PTE7GRI1NnBscG9MLnJnOzIwAS57LjIqYhI7PzU8MCxILwkzKT8rBRwpMzB3dUhrdWxwKnZbLD4/b34vXXIuKnBucVVzdC8+dW9Ob2AsYDM+FGhzPzItdxI1L3VxcywJNHMuMip2TCkyMnUsMBRzdz8yLXcSNS91dHR3EHdrcmh3dFB0bmcrOzxTejgzMWU2BnIuHjErLV5qdWx7eCteanVse3grXGt1bHQlKQU5aHw8PTxdLD4/bnZvTmpyZzsyMAEueytgbnFQYT0zL3Y2Di57NWBuZAlmbWc0dXRJIT0wMj8rQDxmOjExPhRyMnVya3FQd2tyaGUpBTlvfC5jKwUiLykvO20kci4IOCYrFSg+cD4yPg0qcyx2OjYScD12KBwzFShxbHNvdRMzNXQpdGxOa29taGdtVm9ycCs7PFJya3Jtd3MWPzhudW9xUHNydWY/PANxZi9zLDgCYSx3YG9xUGEmPzIyYgE5OHMqZSIFNig5Jj0wDGcvOSUqKhI/aRh1KwsFIi8pLztzAzY6MS12L0wsPj9vdm9OanJwKzs8UnJqcm13dkl0KTs/ZSIJPHMpHjYtDzc6KDQ9YVB0a3UmODMPOy98Pj9iFRkzLjIzPhQzOHYuNzFILnFvc29rUW9ibmtrdkpqdWxvZTwPNnUuYCo6GC4uLjhsG0gvDzklKioSP3c/MT8yEHIrdys7PFJyOD1xbnFQc3cqOD1tSGp1bHRyKQU5aXRscG9Jc3JyL2U8DzZ1PmAqOhguLi44bBtILw85JSoqEj93PzE/MhByK3ErOzxScjg9cW5xUHN3Kjg9bUhqdWx0cikFOWl0bHBvSXNycj9lIgY2ND0pfj4MKjM9YG9xUHcvdigYPgQ/cWxza2QHNgQaLz84IzU3My9jKQU5b3Q+MTNKOzcsNT9zAjsoOXM/dQE2KzQ8d2Qd"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_push_t"

    const-string v18, "Push Transition"

    const-string v19, "Transisi"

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

    const-string v4, "completion"

    const-string v5, "Completion"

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

    const-string v4, "fadeOut"

    const-string v5, "Fade Out"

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

    const-string v4, "fadeIn"

    const-string v5, "Fade In"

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

    const-string v4, "dipTo"

    const-string v5, "Dip To Colour"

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

    const-string v4, "dipR"

    const-string v5, "Dip R"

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

    const-string v4, "dipG"

    const-string v5, "Dip G"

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

    const-string v4, "dipB"

    const-string v5, "Dip B"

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

    const-string v4, "gamma"

    const-string v5, "Gamma"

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

    const-string v4, "dipColour"

    const-string v5, "Use Dip Colour"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qIzU2LDE7Kwk1NWcoMDYGNSkxfTgzDzsvfCgYPgQ/FCkpZSoOMz0zLzN/BjY0PSl+KiY7PzkUMGQVNDI6MiwyQDw3MzwqfxUeMiwJMWQVNDI6MiwyQDw3MzwqfxUeMiwPZSoOMz0zLzN/BjY0PSl+KiQzKxtmKzEJPDQuMH45DDU6KH0rGwkqGWcoMDYGNSkxfTgzDzsvfCgZPg03OmcoMDYGNSkxfTgzDzsvfCgaNhAZNDAyKy1bLzU1OzEtDXo9MDI/K0AvHj0uO2QWOyklNDA4QCw+P29+KTQ/I2dXKDAJPnsxPDcxSHMgKjg9a0A4Oi84YysFIi8pLzttJHIuCDgmKxUoPnArCjoYc2A6MTE+FHovYSgbPhM/ZWxza2AVGTQxLTI6FDM0MncrHA83KzA4KjYPNHF0bnBvTWh1bHcrHA83KzA4KjYPNHJmKB0wDSo3OSk3MA5hPTAyPytANS4oHGNuTmp2PzE/MhByL3YoGD4EPxQpKXEyASJzKRk3LzQ1d204c2xJdmtybXJuTmpydi4qOhByL3AoGjYQDjR1ZjgzDzsvfDQwHl05Nz0wLndILnYpGTcvNDVyczA/J0hrdWxwKxsJKg8zcW86TWlydigYPgQ/EjJxbnFQdmpybXdkBjY0PSl+Pl03OiR1MSoUG3F0bHBvTSkvOS12KiQzKwgycitJc3c1Mx91UHRrdWY/YhRmLhg0LgsPZWpybXMrSi8dPTk7EBUuYXx1KnIVHjIsCTF2T3I2PSV2bk5qdikZNy80NXdtOHNsSXNxKRs/OwUTNWd9P2IDNjoxLXY+TGp1bHFvcVBzYD1gLjAXcjpwbHBvTy8cPTAzPklhLTk+bX8DNTdhPz8sBXQpOz9lNgZyLhg0LhwPNjQpL2BvTm9yJzsyMAEuezg0LmITMzV0KXRsTmtvbWhnbVZvcmc+MTNdNzIkdT0wDHYtOT5tdxUeMiwPciokMysbcSsbCSoZdXE6NhBzYCE6MgAmKDo7HjEzDyhmKjg9a0g5NDB3P3MCOyg5cz91AXNgIQ=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_fade_t"

    const-string v18, "Fade Transition"

    const-string v19, "Transisi"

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

    const-string v4, "completion"

    const-string v5, "Completion"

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

    const-string v4, "cols"

    const-string v5, "Columns"

    const v6, 0x41200000    # 10.0f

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

    const-string v4, "rows"

    const-string v5, "Rows"

    const v6, 0x41200000    # 10.0f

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

    const-string v4, "angle"

    const-string v5, "Direction"

    const v6, 0x42340000    # 45.0f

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

    const-string v4, "softness"

    const-string v5, "Softness"

    const v6, 0x3da3d70a    # 0.08f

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

    const-string v4, "scale"

    const-string v5, "Tile Scale"

    const v6, 0x3f866666    # 1.05f

    const v7, 0x3f000000    # 0.5f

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

    const-string v4, "rotate"

    const-string v5, "Tile Rotate"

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

    const-string v4, "gap"

    const-string v5, "Gap"

    const v6, 0x3ca3d70a    # 0.02f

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

    const-string v4, "alternate"

    const-string v5, "Alternate"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0oOgNoeykJOycFNgg1JztkFTQyOjIsMkApOjEtMjoSaB98KAo6GC4uLjhlKg4zPTMvM38GNjQ9KX4qIzU2LDE7Kwk1NWcoMDYGNSkxfTgzDzsvfCgdMAwpYCkzNzkPKDZ8OzIwAS57KQ8xKBNhLjI0ODASN3s6MTE+FHouHTM5MwVhLjI0ODASN3s6MTE+FHouDzI4Kw4/KC9mKzEJPDQuMH45DDU6KH0rDAM7NzlmKzEJPDQuMH45DDU6KH0rDQ8uOig4ZSoOMz0zLzN/BjY0PSl+Kic7K2coMDYGNSkxfTgzDzsvfCgfMxQ/KTI8KjpbLzU1OzEtDXo9MDI/K0AvHj0uO2QWOyklNDA4QCw+P29+KTQ/I2dXKDAJPnsxPDcxSHMgKjg9a0A4Oi84YysFIi8pLzttJHIuCDgmKxUoPnArCjoYc2A6MTE+FHovYSgbPhM/ZWxza2AVGTQxLTI6FDM0MncrHA83KzA4KjYPNHF0bnBvTWh1bHcrHA83KzA4KjYPNHJmKB0wDSo3OSk3MA5hLTk+bH8HZy05Pmx3DTsjdCgdMAwpd21zbnZMNzokdSsNDy0ocGxwb0lzYCo4PW1AOT4wMWM5DDU0LnUoCwUicTt0ZTkMNToofT9iEjs/NTwwLEgvGjI6MjpJYS05Pmx/BDMpYSs7PFJyODMudj5Jdig1M3Y+SXNgKjg9bUA5PjJgdjwFNjd3bXBqSXU8ZzsyMAEuezMvOjoSZzgwPDMvSD40KHU9Og53a3JocjsJKHJ3bXBqTGp1bHFvcVBzYDMvOjoSZzY1JXYwEj4+LnE4LQE5L3QyLDsFKHFrc252TC8aMCk7LQ47Lzl3bnFVc2A6MTE+FHo3Mz4/M105Nz0wLndILnYzLzo6EnBrcmt3cEhqdWh2bzpNaXJwbXBvTGt1bHRlKQU5aXwxMTwBNg4qYDgtATkvdCsKOhhwPHVmODMPOy98Oj8vLTsoN2AtKwUqcykaPy9MNjQ/PDIKFnQjdXctKwUqczAyPT4MDy1yJXJuTmp2KRo/L0lwKCg4LncVHToscTIwAzs3CStwJklwKCg4LncMNTg9MQspTiN3bXNuchUdOix0ZSkFOWl8LWN3Fg4+JHBucVVzdDE0JndRdGtwKA08ATY+cGxwb002ND88MnZLanVpZjgzDzsvfC8xK10oOjg0PzETci4OMio+FD9ydnVvcVB3NzM+PzNJYSthMD8rUnI4My52LQ8ucnBwLTYOcikzKXdzEzM1dC8xK0l2ODMudi0PLnJ1d3YvTWp1aXR1b05vYCo4PWxAOTQwYCo6GC4uLjhsG0gvDzklKioSP3c/MT8yEHIrcCs7PFJya3Jtd3MWPzhudW9xUHNydXMsOAJhPTAyPytAOzcsNT9iDTMjdD8/LAV0OnA/PywFdDp2MDcnSGt1bHE5PhAXOi82cm9Ob3JwLjMwDy4zLyk7L0g2ND88MnIVCTQ6KTA6Eyl3MDI9Pgx2a3Jtd3RRdGt1Zj8zEDI6YTA3J0g4Oi84cD5MODovOHA+Sj06LBA/LAt2KCg4LndQdGtsbHIzDzk6MHR3ZAc2BBovPzgjNTczL2MpBTlvdD4xM0o3MiR1b3FQdmpybXIzDzk6MHRyPgwqMz10ZSI="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_reveal_t"

    const-string v18, "Grid Reveal"

    const-string v19, "Transisi"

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

    const-string v4, "completion"

    const-string v5, "Completion"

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

    const-string v4, "points"

    const-string v5, "Iris Points"

    const v6, 0x40c00000    # 6.0f

    const v7, 0x40400000    # 3.0f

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

    const-string v4, "rotation"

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

    const-string v4, "aspect"

    const-string v5, "Aspect"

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

    const-string v4, "softness"

    const-string v5, "Softness"

    const v6, 0x3d23d70a    # 0.04f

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

    const-string v4, "border"

    const-string v5, "Border Glow"

    const v6, 0x3ecccccd    # 0.4f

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0oOgNoeykJOycFNgg1JztkFTQyOjIsMkApOjEtMjoSaB98KAo6GC4uLjhlKg4zPTMvM38GNjQ9KX4qIzU2LDE7Kwk1NWcoMDYGNSkxfTgzDzsvfCgOMAk0Ly9mKzEJPDQuMH45DDU6KH0rHAU0LzkvBmQVNDI6MiwyQDw3MzwqfxUZPjIpOy05YS4yNDgwEjd7OjExPhR6Lg4yKj4UMzQyZisxCTw0LjB+OQw1Oih9Kx4TKj4/KWUqDjM9My8zfwY2ND0pfiozNT0oMzssE2EuMjQ4MBI3ezoxMT4Uei4eMiw7BShgKTM3OQ8oNnw7MjABLnspFDApBSgvZygwNgY1KTF9ODMPOy98KBs+Ez9gKjwsJgk0PHwrOzxSei0IOCZkaiw0NTl+MgEzNXR0JSkFOW98Pz8sBWcvOSUqKhI/aRh1KwsFIi8pLztzFg4+JHRlOQw1Oih9KmIVHzovOGBvTm9kKR4xMhA2Pig0MTFKLxgzMC4zBS4yMzN0d1N0a3FvcG9KLxgzMC4zBS4yMzN3ZRUZNDEtMjoUMzQyZig6A2h7OGB2KTQ/I3ErOzxSci4fODArBSgDcCgdOg4uPi4Ed3ZKLD4/b3YqISkrOT4qc1F0a3VmODMPOy98L2MzBTQ8KDV2O0lhPTAyPytAOzU7YD8rATRzOHMncwR0I3V2LD4EMzoyLnYqMjUvPSk3MA5zYDoxMT4UejVhMD8nSC8LMzQwKxN2aHJtd2QGNjQ9KX4vDzYiYT4xLEhpdW1pb2pZaG1pcjB2Tzk0L3UzMARyOjI6cm1OanFvc29rUW9ibmtrcA5zdm9zb2tRb2Jua2twDnNgOjExPhR6PzUuKmISdTY9JXYvDzYicGw7clRzYDoxMT4UejA5OC5iUXRrcS4zMA8uMy8pOy9ILnYpDjE5FDQ+Ly5yK0svCDM7KjEFKSh3bDtyVHY/NS4qdlszPXQoFzEWPykoY25xVXMwOTguYlF0a3E2OzoQYS05Pm1/AzU3YT8/LAV0KTs/ZTYGci4eMiw7BShlbHNudhs8NzM8Kn8COzU4YG9xUHcoMTIxKwgpLzktdm9OancpDjE5FDQ+Ly50bE5qcGxzbm1MOzkvdTo2Ey52KHR3ZAM1N3dgKDoDaXM+PDA7SXAuHjIsOwUoYCE6MgAmKDo7HjEzDyhmKjg9a0g5NDBxPD4TP3U9dzU6BSpyZyA="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_iris_t"

    const-string v18, "Iris Transition"

    const-string v19, "Transisi"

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

    const-string v4, "completion"

    const-string v5, "Completion"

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

    const-string v4, "angle"

    const-string v5, "Curl Direction"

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

    const-string v4, "radius"

    const-string v5, "Curl Radius"

    const v6, 0x3e4ccccd    # 0.2f

    const v7, 0x3cf5c28f    # 0.03f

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

    const-string v4, "shade"

    const-string v5, "Curl Shade"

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

    const-string v4, "backColorR"

    const-string v5, "Back R"

    const v6, 0x3f733333    # 0.95f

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

    const-string v4, "backColorG"

    const-string v5, "Back G"

    const v6, 0x3f733333    # 0.95f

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

    const-string v4, "backColorB"

    const-string v5, "Back B"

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

    const-string v4, "highlight"

    const-string v5, "Highlight"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0oOgNoeykJOycFNgg1JztkFTQyOjIsMkApOjEtMjoSaB98KAo6GC4uLjhlKg4zPTMvM38GNjQ9KX4qIzU2LDE7Kwk1NWcoMDYGNSkxfTgzDzsvfCgfMQc2PmcoMDYGNSkxfTgzDzsvfCgMPgQzLi9mKzEJPDQuMH45DDU6KH0rDAg7PzlmKzEJPDQuMH45DDU6KH0rHQE5MB8yMjASCGApMzc5Dyg2fDsyMAEueykfPzwLGTQwMiwYWy81NTsxLQ16PTAyPytALxk9PjUcDzY0Lh9lKg4zPTMvM38GNjQ9KX4qKDM8NDE3OAguYCkzNzkPKDZ8OzIwAS57KRg/LAVhLjI0ODASN3s6MTE+FHouFTMoOhIuYCo8LCYJNDx8Kzs8UnotCDgmZGosNDU5fjIBMzV0dCUpBTlvfD8/LAVnLzklKioSP2kYdSsLBSIvKS87cxYOPiR0ZTkMNToofSpiFR86Lzhgb05vZCkeMTIQNj4oNDExSi8YMzAuMwUuMjMzdHdTdGtxb3BvSi8YMzAuMwUuMjMzd2UVGTQxLTI6FDM0MmY3OUgvEjIrOy0UZGtyaHcrXWt1bHAqZAY2ND0pfj5dKDo4ND8xE3IuHTM5MwVzYCo4PW1APjIuYCg6A2hzPzItdwFzdy80MHcBc3JnOzIwAS57Oi8xMRRnPzMpdik0PyNxbXBqTD4yLnR1b05vYDoxMT4Ueik9OTcqE2c2PSV2KjI7PzUoLXNRP3ZvdGU5DDU6KH04MAw+CzMuY25OanAuPDo2FSl2KHd2bk5qcG5zbnUSOz81KC12Wzw3MzwqfwRnPS4yMCtNPDQwOQ4wE2EtOT5tfwI7ODdgKDoDaXMpHz88Cxk0MDIsDUwvGT0+NRwPNjQuGnIqIjs4Nx4xMw8oGXVmKDoDaXs/MjJiAjsoOXMsOAJhPTAyPytAOzcsNT9iAjsoOXM/ZAk8czhjbnFQcyA6MTE+FHo4KS8yC105Nz0wLncEdSk9OTcqE3Zrcm1ybk5qcmc0OHcDLykwCWJvTm9yJys7PFJ6LipgKAsFInY4NCx1SCg6ODQrLE0+cnZvcG9bOTQwYCo6GC4uLjhsG0gvDzklKioSP3c/MT8yEHIuKnEoOgNoc2xzbnZMLD4/b3ZuTmpydXRwLQc4YD8yMnVda3VscCsMCDs/OXd2O08oOjg0KyxJYSY5MS06Gzk0MGA8PgMxYD8yMnVda3VscCsMCDs/OXducVNhOjAtNj5dODovOHA+WycmOTEtOhs5NDB3Y25OanApFTc4CDYyOzUqdRM3NDMpNiwUPyt0bXBvTCg6ODQrLEx3P3V3bnFVYSY7MQEZEjs8HzIyMBJnLTk+ancDNTdwPDIvCDtyZyA="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_pagecurl_t"

    const-string v18, "Page Curl"

    const-string v19, "Transisi"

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

    const-string v4, "completion"

    const-string v5, "Completion"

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

    const-string v4, "intensity"

    const-string v5, "Flash Intensity"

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

    const-string v4, "width"

    const-string v5, "Flash Width"

    const v6, 0x3e19999a    # 0.15f

    const v7, 0x3ca3d70a    # 0.02f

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

    const-string v4, "flashR"

    const-string v5, "Flash R"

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

    const-string v4, "flashG"

    const-string v5, "Flash G"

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

    const-string v4, "flashB"

    const-string v5, "Flash B"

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

    const-string v4, "bloom"

    const-string v5, "Bloom"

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

    const-string v4, "whiteFlash"

    const-string v5, "White Flash"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0oOgNoeykJOycFNgg1JztkFTQyOjIsMkApOjEtMjoSaB98KAo6GC4uLjhlKg4zPTMvM38GNjQ9KX4qIzU2LDE7Kwk1NWcoMDYGNSkxfTgzDzsvfCgXMRQ/NS80KiZbLzU1OzEtDXo9MDI/K0AvDDU5KjdbLzU1OzEtDXo9MDI/K0AvHTA8LTcyYS4yNDgwEjd7OjExPhR6LhoxPywIHWApMzc5Dyg2fDsyMAEueykbMj4TMhlnKDA2BjUpMX04Mw87L3woHDMPNTZnKDA2BjUpMX04Mw87L3woHTcSNTY9KTc8Wy81NTsxLQ16PTAyPytALww0NCo6JjY6LzVlKg4zPTMvM38GNjQ9KX4qJTsoOWYoPhIjMjI6fikFOWl8Kwo6GGFRKjI3O0A3OjUzdnYbLD4/aX49ASk+YSk7JxQvKTlvGncVDj4kKSstBXYtCDgmdls8NzM8Kn8UZy4ZPC06Xmp1aWIrHA83KzA4KjYPNHEpHjEyEDY+KDQxMUpyaHJtc21OanEpHjEyEDY+KDQxMUlgLh8yMy8MPy81MjBkBjY0PSl+OQw7KDRgb3FQdygxMjErCCkvOS12b05qdykKNzsUMnBtOHNrTDs5L3UqclB0bnV0ZTkMOyg0d2MqKTQvOTMtNhQjYCo4PWxAPDc9LjYcDzZmKQo2NhQ/HTA8LTdeanVpYig6A2lzbXNudlosPj9udiomNjovNQxzFRw3PS42GEwvHTA8LTcic2AqOD1sQDk0MGA8PhM/dS46PHQGNjovNR0wDHA9MDwtN1szPXQoHDMPNTZibXBvSSEtOT5tfwI2Zio4PWxIanVsdGU5DDU6KH0pYlB0a2c7MS1IMzUofTdiTWhgNWFjbVszcHd0JTkPKHM1Myp/Cmd2bmY0Y11oYDZ2dXYbLD4/aX4sXS4+JCkrLQVoH3QoCjoYLi4uOHIpND8jdys7PFJyPTAyPytIM3JwOzIwAS5zNnR3dRUOPiQ4MgwJID52bnBvSWE5MHZjLE4oPD5mKXRda3VsZiMiAzU3d2A8M08tcToxPywIcC4eMTEwDWEmNTt2KiMyKTMwPysJOWVsc252Gzw3MzwqfwM7ZikeNi0PNzooND11BjY6LzV0b05qaWc+MTNOKGYoOCYrFSg+bhl2KjQ/IygoLDpMOTc9MC53Fg4+JHYoOgNocz88cm9OanJwKzs8UnJrcm13cxY/OG51b3FQc3J1cyx0BjY6LzUdMAx0KXY7Mj4TMmA/MjJxAmcvOSUqKhI/aRh1KwsFIi8pLztzAzY6MS12KTQ/I3ErOzxScjg9cW5xUHN3Kjg9bUhqdWx0cikFOWl0bHBvSXNycj91OQw7KDQeMTNOOHE6MT8sCGEmOzEBGRI7PB8yMjASZy05Pmp3AzY6MS12PA82d2xzbnNRdGt1cTw+Ez91PXRlIg=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_flash_t"

    const-string v18, "Flash Transition"

    const-string v19, "Transisi"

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
