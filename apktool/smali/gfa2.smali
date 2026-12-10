.class public final Lgfa2;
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

    const-string v4, "radius"

    const-string v5, "Brush Radius"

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

    const-string v4, "levels"

    const-string v5, "Tone Levels"

    const v6, 0x41400000    # 12.0f

    const v7, 0x40800000    # 4.0f

    const v8, 0x42000000    # 32.0f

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

    const-string v4, "bristle"

    const-string v5, "Bristle"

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

    const-string v4, "detail"

    const-string v5, "Detail Back"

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

    const-string v4, "smooth"

    const-string v5, "Smooth Strokes"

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

    const-string v4, "canvas"

    const-string v5, "Canvas Grain"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qMjs/NSgtZBU0MjoyLDJAPDczPCp/FRY+KjgyLFsvNTU7MS0Nej0wMj8rQC8aMTIrMRRhLjI0ODASN3s6MTE+FHouHi83LBQ2PmcoMDYGNSkxfTgzDzsvfCgNPhRhLjI0ODASN3s6MTE+FHouGDgqPgk2YCkzNzkPKDZ8OzIwAS57KQ4zMA8uM2coMDYGNSkxfTgzDzsvfCgdPg4sOi9mKD4SIzIyOn4pBTlpfCsKOhhhUToxMT4UejM9LjZ3Fj84bn0udhsoPigoLDFAPCk9Pip3EzM1dDkxK0gqdyo4PW1Ia2lyZGZmWHZsZHNsbFNzcnV3amxXb2NyaGpqU3NgIVcoMAk+ezE8NzFIcyAqOD1rQDlrYSk7JxQvKTlvGncVDj4kKSstBXYtCDgmdlszNSh9FWIJNC90PjI+DSpzKQ8/OwkvKHBscG9Ma2tybXd2Wzw3MzwqfwwsZjE8JncVFj4qODIsTGh1bHRlOQw1Oih9PDYOKQBvbgNkBjUpdDQwK0A4ZmxmPGNTaWA+dnV2AjM1LwY8Al1qdWxmKDoDaXsvKDMEU2kGZzsxLUgzNSh9PGJQYTlgbm1kAnFwdS4rMjs4BmErOzxTcmtybXdkBjY0PSl+PQUpL2FtcG9bLD4/bn49BSkvHzIyYgNqdS46PGQGNSl0NDArQDNmcWxuZAlmZm1tZTZLcXInNDh3QXI6Pi52NklkEHV0JTkPKHM1Myp/Cmd2bW1lNVxnamxmNHRLcyA1O3Z+SDs5L3U0dl4RcnUmKDoDbnsvYCo6GC4uLjhsG0gvDzklKioSP3cqCTsnSyw+P292OQw1Oih1N3ZMPDczPCp3CnNydigKOhg/Nw80JDpJYT0wMj8rQDZmODIqdxN0KTs/cikFOWh0bXBtUWhtcG1waFFvaXBtcG9XaGl1dGU2Di57PjQwYgk0L3Q7MjAPKHMwdzIpSXNgNTt2PQk0Z2x0PDYOZ2tnNDh3AjM1Ym5sdgIzNWFubGQCMzUvBjw2DgdwYWxwb1spLjEGPDYOB3BhLnAtBzhgISAjIgY2ND0pfjwOLmZsc25kFj84b309MAxnOGxzLDgCYT0zL3Y2Di57PmBuZAJmaG9mPHRLcyA1O3Y9CTQoBz8DYQM0L3UmPTEUZzk1My0EAgdgPzIyYhMvNgc/A3ANOyN0PzcxEwE5AXFvOk1ucmcgIzYGci4eLzcsFDY+Ym1wb0khPTAyPytANGY0PC03SCwPOSV0a1JqdWx0ZTwPNnFhbHBvSy8ZLjQtKww/cXQzc29Ob3J2bXBsWycyOnUrDA01NCg1YG9Ob3InKzs8U3o5MGAoOgNpc2xzbnZbPDczPCp/F2drcm1lOQ8oczUzKn8JZ3ZtZjdjXWtgNXZ1dhs8NC51NzEUejFhcG9kCmZmbWY0dEtzID4xdWIUPyMoKCw6Uh5zKQk7JxQvKTlxKAsFInAqOD1tSDw3MzwqdwlzdzoxMT4UcjF1dHQqND8jOTENNho/cnIvOT1bLXBhbHBvWycmPzIyYg0zI3Q+MTNMODdzKnJvTmhudWYjPA82cGF1PW9OKDw+cD0wDHNxKRk7KwEzN2c7MjABLnswOmM7Dy5zPzIycxY/OG91bnFSa2lqcW5xV2tubnFucVBtaW50d2QDNTdhMDcnSCw+P252Mwdzdz8yMnMVCToodGU2BnIuHzwwKQEpZWxza3YDNTd3YHY3ASkzdCsKOhhwY2xtcG9Jd2tyaHd1UHRramY5Mz8cKT06HTAMNSlhKzs8VHI4MDwzL0g3MiR1PW9OKDw+cT0wDHYuHTAxKg4ucnBtcG9Ma3VsdHI8UHQ6dWYj"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_oil"

    const-string v18, "Oil Paint"

    const-string v19, "Stilisasi"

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

    const-string v4, "levels"

    const-string v5, "Wash Levels"

    const v6, 0x40c00000    # 6.0f

    const v7, 0x40000000    # 2.0f

    const v8, 0x41600000    # 14.0f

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

    const-string v4, "bleed"

    const-string v5, "Edge Bleed"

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

    const-string v4, "paper"

    const-string v5, "Paper"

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

    const-string v4, "sat"

    const-string v5, "Saturation"

    const v6, 0x3f933333    # 1.15f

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

    const-string v4, "wetness"

    const-string v5, "Wetness"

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

    const-string v4, "edgeDark"

    const-string v5, "Edge Darken"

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

    const-string v4, "paperTex"

    const-string v5, "Paper Texture"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FRY+KjgyLFsvNTU7MS0Nej0wMj8rQC8ZMDg7O1svNTU7MS0Nej0wMj8rQC8LPS07LVsvNTU7MS0Nej0wMj8rQC8IPSllKg4zPTMvM38GNjQ9KX4qNz8vMjgtLFsvNTU7MS0Nej0wMj8rQC8eODo7GwEoMGcoMDYGNSkxfTgzDzsvfCgOPhA/KQg4JmQWOyklNDA4QCw+P29+KTQ/I2dXODMPOy98NT8sCHItOT5sfxBzIC44KioSNHs6Lz88FHIoNTN2Ow8ucyxxKDoDaHNtb3BmWGNjcGpmcVJpaHV0d3VUaWxpZXBqVG9odWYjVQY2ND0pfjEPMyg5dSg6A2h7LHQlKQU5aXw0YzkMNTQudS52TDxmOi8/PBRyK3VmOGIGcD12dW1xUHdpcm10OUlhKTkpKy0OejY1JXYyCSJzNDwtN0gzcnA1PywIcjJ3Kzs8UnJqcG13dkw8dSR0cjIJInM0PC03SDNwKjg9bUhqd210d3MIOyg0dTd0Fj84bnVvc1FzcnA7cCdJdj1yJHdkHVAtMzQ6fw07MjJ1dyQWPzhofT1vXS4+JCkrLQVoH3QoCjoYLi4uOHIpND8jdWYoOgNpez4xYykFOWh0bXBvSWE9MDI/K0AtZmxzbmQGNSl0NDArQDNmcW5lNlxnaGc0dXRJIT0zL3Y2Di57NmBzbFswZ2FuZTVLcXInKzs8VHooYSk7JxQvKTlvGncVDj4kKSstBXYtCDgmdBY/OG51ODMPOy90NHdzBjY0PSl2NUlzcSkJOycFNgg1Jzt1SGt1bHYrCAUuNTkuLXVSdGt1dGU5DDU6KH0wYg41Mi84dik0PyN2ZW5xUHEtOT5sdwY2ND0pdjZJdj0wMj8rSDBydXRlPQxxZi9zLDgCcHNtc25yFQ0+KDM7LBNwa3JodTFKLww5KTA6EylxbHNodlstcGFscG9bJyY+MXFiF2E9MDI/K0A2LWEwPydILxc5KzszE3Zpcm13ZAY2ND0pfjNdPjQodTwzTCw+P252b05oam5rcm9ObWppb3JvTmpsbm93dls8NzM8Kn8RZz0wMjEtSDZxMCt3cAwsYCo4PWxALTovNWMyCSJzPjFyKQU5aHQsd3VRdGt3fXY9DHctOT5tdwxzcnAoHDMFPz91Zig6A2l7OTk5OhNnLTk+bXdQdGt1ZjgwEnIyMil+Nl13aWc0YmJSYTJ3dnckBjUpdDQwK0AwZnFvZTVcZ2lnN3V0SSEtOT5qfxNnLzklKioSP2kYdSsLBSIvKS87cxYOPiR2KDoDaHM6MTE+FHIydXE4Mw87L3Q3d3ZKLw85JTszMzMhOXRlOgQ9Pi92Yz4CKXMvcyw4AncvOSUqKhI/aRh1KwsFIi8pLztzFg4+JHYoOgNoczoxMT4UcjJ1dm9xUHY9MDI/K0gwcnV3KwsFIj4wDjclBXN1Ljo8dlsnJjk5OToTdWZuaHBvWzw3MzwqfwU3ZjA4MDgUMnM5OTk6E3NgNTt2KiU+PDkZPy0LZGtyaHcoASkzdmBvcVB3ODA8My9IPzZ2aXBvTGp1bHFucVRzYDU7diowOys5Lwo6GGRrcmh3KAEpM2EwNydILTovNXIoASkzdnVucVlvcDIyNywFci0IOCZ1UWxrcm13dVB0anVxKw8BKj4udGU5DDU6KH0yOF0+NCh1KT4TMncqOD1sSGp1bmxsaUxqdWtsa21ManVsamxtSXNgKzwtN103MiR1KDoDaXMwOndzFzsoNHErDAEucmc6MgAmKDo7HjEzDyhmKjg9a0g5Nz0wLncNMyN0Pm5xEj05cCo/LAh2Lh0wMSoOLnJwbXBvTGt1bHRyPFB0OnVmIw=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_water"

    const-string v18, "Watercolour"

    const-string v19, "Stilisasi"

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

    const-string v5, "Line Threshold"

    const v6, 0x3eb33333    # 0.35f

    const v7, 0x3d4ccccd    # 0.05f

    const v8, 0x3f4ccccd    # 0.8f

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

    const-string v4, "thickness"

    const-string v5, "Line Thickness"

    const v6, 0x3eb33333    # 0.35f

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

    const-string v4, "amount"

    const-string v5, "Amount"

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

    const-string v4, "paper"

    const-string v5, "Paper Tone"

    const v6, 0x3f6b851f    # 0.92f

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

    const-string v4, "hatch"

    const-string v5, "Hatch"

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

    const-string v4, "shade"

    const-string v5, "Shading"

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

    const-string v5, "White on Black"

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

    const-string v4, "paperTex"

    const-string v5, "Paper Texture"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qNDIpOS42MAw+YCkzNzkPKDZ8OzIwAS57KQk2NgMxNTkuLWQVNDI6MiwyQDw3MzwqfxUbNjMoMCtbLzU1OzEtDXo9MDI/K0AvCz0tOy1bLzU1OzEtDXo9MDI/K0AvEz0pPTdbLzU1OzEtDXo9MDI/K0AvCDQ8OjpbLzU1OzEtDXo9MDI/K0AvEjIrOy0UYS4yNDgwEjd7OjExPhR6Lgw8LjoSDj4kZig+EiMyMjp+KQU5aXwrCjoYYVE6MTE+FHozPS42dxY/OG59LnYbKD4oKCwxQDwpPT4qdxMzNXQ5MStIKncqOD1tSGtpcmRmZlh2bGRzbGxTc3J1d2psV29jcmhqalNzYCFXODMPOy98MSsySCw+P29+KhZzIC44KioSNHs4Mip3FD8jKCgsOlIecykJOycULyk5cSspSXQpOz9yKQU5aHRtcG1RaG1wbXBoUW9pcG1wb1doaXV0ZSJqLDQ1OX4yATM1dHQlKQU5b3w+bmIUPyMoKCw6Uh5zKQk7JxQvKTlxKAsFInJnOzIwAS57MGAyKg1yLQg4JnZbPDczPCp/ByJmMCgzdxYOPiR2KDoDaHMpCTsnBTYINSc7cRh2a3Jtd3ZNNi4xdSgLBSJ2Kjg9bUgvDzklOzMzMyE5cyZzUHRrdXRlOQw1Oih9OSZdNi4xdSgLBSJwKjg9bUhqdWxxKwsFIj4wDjclBXQidXRzMxU3cyoJOydNLD4/b3ZvTmp3KQk7JwU2CDUnO3EZc3JnOzIwAS57OTk5Ol02PjI6KjdILD4/b3Y4GHY8JXR3ZAY2ND0pfjMJND5hLjMwDy4zLyk7L0gvDzQvOywINTc4d3ZuTmpwKQk2NgMxNTkuLXVTdGt1cSsLCCg+LzUxMwRwc21zbnIVDjM1PjUxBSkodm1wakl2Pjg6O3ZbNjIyOHViBT48OXd2bk5qdikJNjYDMTU5Li12SmJ1bGYyNg4/Zj8xPzIQcjc1MztzUHRrcGxwb0lhPTAyPytAKTM9OTtiSGt1bHAydkovCDQ8OjpbMz10KBY+FDkzYm1wb0khPTAyPytAMmYvKTsvSGp1aHE2PhMyczoxMTASci0IOCZ1Fj84bnUrCwUiPjAONyUFdCJzKAo6GD83DzQkOk4icWptbnFQdm1sbXBvSXNydWYtNwE+PnZgMzYYcmpybXI3Smp1anZucVd2LhQ8KjwIc2AhKzs8U3o4MzFjKQU5aHQoDj4QPyl1d3ZuTmp2MDQwOklwNjUldm9ObHdtc25zEzI6ODh1b05ucmc0OHcVCjosOCwLBSJlbHNrdgM1N3dgdjcBKTN0Kwo6GHBqbm1ucVBzdmxza3ZKanVsaGU2BnIuFTMoOhIuZWxza3YDNTdhbHBvTTk0MGY5Mz8cKT06HTAMNSlhKzs8VHI4MDwzL0g3MiR1PW9OKDw+cT0wDHYuHTAxKg4ucnBtcG9Ma3VsdHI8UHQ6dWYj"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_sketch"

    const-string v18, "Pencil Sketch"

    const-string v19, "Stilisasi"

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

    const-string v4, "levels"

    const-string v5, "Poster Levels"

    const v6, 0x40a00000    # 5.0f

    const v7, 0x40000000    # 2.0f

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

    const-string v4, "edgeWidth"

    const-string v5, "Ink Width"

    const v6, 0x3f99999a    # 1.2f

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

    const-string v4, "edgeDark"

    const-string v5, "Ink Darkness"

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

    const-string v4, "amount"

    const-string v5, "Amount"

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

    const-string v4, "sat"

    const-string v5, "Saturation"

    const v6, 0x3faccccd    # 1.35f

    const v7, 0x0

    const v8, 0x40200000    # 2.5f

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

    const-string v4, "halftone"

    const-string v5, "Halftone"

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

    const-string v4, "dots"

    const-string v5, "Dot Shading"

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

    const-string v4, "keepWhite"

    const-string v5, "Keep Whites"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qLD8tOTEtZBU0MjoyLDJAPDczPCp/FR8/OzgJNgQuM2coMDYGNSkxfTgzDzsvfCgbOwc/Hz0vNWQVNDI6MiwyQDw3MzwqfxUbNjMoMCtbLzU1OzEtDXo9MDI/K0AvCD0pZSoOMz0zLzN/BjY0PSl+Kig7NzopMTEFYS4yNDgwEjd7OjExPhR6LhgyKixbLzU1OzEtDXo9MDI/K0AvEDk4LggIMy85Zig+EiMyMjp+KQU5aXwrCjoYYVE6MTE+FHo3KTB2KQU5aXwoKHYbKD4oKCwxQD40KHUqOhguLi44bBtILw85JSoqEj93KSt3cRI9OXArOzxTcmtyb29tVnZrcmpvalJ2a3JtaW1Sc3JnIFQpDzM/fDA/Ng5ycicrOzxUejhsYCo6GC4uLjhsG0gvDzklKioSP3cqCTsnSWE9MDI/K0A2LWEwPydILxc5KzszE3Zpcm13ZBY/OG99LmIGNjQzL3Y8UHQpOz90MxZxa3Jod3AMLGA6MTE+FHo3O2A6MBRyK3ArOzxTcmtyb29tVnZrcmpvalJ2a3JtaW1Sc3JnLWMyCSJzKjg9bEg2PHVxLnMVCToodGU5DDU6KH07YlB0a2c7MS1IMzUofTdiTWhgNWFjbVszcHd0JTkPKHM1Myp/Cmd2bmY0Y11oYDZ2dXYbPDczPCp/AWc3KTB2KTQ/I3crOzxScj0wMj8rSDNycDsyMAEuczZ0d3UVDj4kODIMCSA+digbOwc/DDU5KjdJYT0wMj8rQDhmMCgzdxYOPiR2KDoDaHM6MTE+FHIydXZucVd2PTAyPytIMHJ3bXBoSXAuCDgmOgwJMiY4dColPjw5Cjc7FDJyZzhjMgEiczlxPz0TcjpxP3d2WycmOjExPhR6MjI2YywNNTQoNS0rBSpzbHNuZ0xqdW5vcjpJcC4ZOTk6JDspN2YoOgNpez8yMmINMyN0LXIpBTlodG1wb0l2MjI2d2QJPHMpGTErE2Rrcmh3JAY2ND0pfjNdPjQodT0wDHYtOT5td1B0aW1vaHNQdGxtaGxzUHRra29sdklhPTAyPytAPmYwODA4FDJzOi8/PBRyLQg4JnVRbmtybXdyUHRudWY4Mw87L3w5MSswOy8oOCwxXSkvOS12M0xrdWxwOnVRdG11Zj0wDGc2NSV2PA82dyo4PWxIanVsaHdzBDUvDDwqKwUoNXZ1b3FQdzd1d25xWHNgITQ4dxUSOjA7KjAOP2Vsc252Gzw3MzwqfwRnNzkzOSsIcj0uPD0rSCwPOSV0blZqdWx0c29Ob3JnOzIwAS57NC1jLBQ/K3RtcGpNPnFuc25zBDUvdD4xM0wsPj9udm9OaGpua3JvTm1qaW9yb05qbG5vd3ZJYTgzMWMyCSJzPzIycxY/OG91Ni9Jdi4UPDI5FDU1OXducVRzYCE0OHcVET45LQk3CS4+Ym1wakkhPTAyPytANSk1OmM7Dy5zP21wLQc4dyo4PWxIanVubGxpTGp1a2xrbUxqdWxqbG1Jc2A/MjJiDTMjdD4xM0wsPj9udm5OanJwLjMwDy4zLyk7L0hqdWVvcm5OanczLzc4SXNgIToyACYoOjseMTMPKGYqOD1rSDk3PTAudw0zI3Q+bnESPTlwPjEzTC8aMTIrMRRzd2xzbnNRdGt1cT1vTjtyZyA="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_comic"

    const-string v18, "Comic Ink"

    const-string v19, "Stilisasi"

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

    const-string v5, "Dot Scale"

    const v6, 0x430c0000    # 140.0f

    const v7, 0x41f00000    # 30.0f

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

    const-string v4, "amount"

    const-string v5, "Amount"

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

    const-string v4, "contrast"

    const-string v5, "Dot Contrast"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3ecccccd    # 0.4f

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

    const-string v4, "offset"

    const-string v5, "Dot Offset"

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

    const-string v4, "colour"

    const-string v5, "Colour Dots"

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

    const-string v5, "Invert Dots"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qMzk6MDhlKg4zPTMvM38GNjQ9KX4qITQ8MDhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FRk0MiksPhMuYCkzNzkPKDZ8OzIwAS57KRI4ORM/L2coMDYGNSkxfTgzDzsvfCgNNwEqPmcoMDYGNSkxfTgzDzsvfCgdMAw1Li5mKzEJPDQuMH45DDU6KH0rFg4sPi4pZSkBKCI1Mzl/Fj84bn0oCwUiYFYrMTYEejY9NDB3SSEtOT5qfwNqZig4JisVKD5uGXYqND8jKCgsOkwsDzkld2QGNjQ9KX4+XSg6ODQ/MRNyLh0zOTMFc2AxPCptQCg0KGAzPhRocz8yLXcBc3dxLjcxSDtycC43MUg7cnA+MSxIO3J1Zig6A2h7LGAsMBRwLQg4JnUVCTg9MTtkFj84bn09Ogw2ZjovPzwUcit1cG5xVWE9MDI/K0A+ZjA4MDgUMnM/ODIzSWEyOnUrDAg7KzljbnFVcz9hMD8nSDs5L3U9Ogw2dSR0cj4CKXM/ODIzTiNydWY4Mw87L3wxYzsPLnM/bXAtBzh3Kjg9bEhqdW5sbGlManVrbGttTGp1bGpsbUlzYDBgPTMBNyt0dTJyUHRudXcrHA80Ly48LStLanVpdisQBjwoOSlyb05qd21zbnZbMz10KBcxFj8pKGNucVVzN2FscG9NNmA6MTE+FHo/MykTPhMxZi8pOy9IPncwd25xV2hyZys7PFN6ODMxZTYGci4fMjIwFShlbHNrdhs5NDBgPW9OKDw+dzowFBc6LzZlIgU2KDkmPTAMZy05Pm13BDUvETwtNElhJio4PWxAODovOGMqIzU3MygsYVB0bmMrOzxTcmtybXdlFj84b3VvcVBzYD8yMmINMyN0Pz8sBXY4MzFyOw8uFj0uNXZbPTcDGyw+Bxk0MDIsYhY/OGh1PTMBNyt0MDcnSDlrci85PUw5NDBxKx4NNS4yKXdzUHRrcGxwb0l2OGxzP3ZbJw=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_halftone"

    const-string v18, "Halftone"

    const-string v19, "Stilisasi"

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

    const-string v5, "Cell Density"

    const v6, 0x41600000    # 14.0f

    const v7, 0x40400000    # 3.0f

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

    const-string v4, "amount"

    const-string v5, "Amount"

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

    const-string v4, "grout"

    const-string v5, "Grout Width"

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

    const-string v4, "groutColR"

    const-string v5, "Grout R"

    const v6, 0x3d4ccccd    # 0.05f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "groutColG"

    const-string v5, "Grout G"

    const v6, 0x3d4ccccd    # 0.05f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "groutColB"

    const-string v5, "Grout B"

    const v6, 0x3d4ccccd    # 0.05f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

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

    const-string v5, "Cell Jitter"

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

    const-string v4, "groutShadow"

    const-string v5, "Grout Shadow"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qMzk6MDhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FR0pMygqZBU0MjoyLDJAPDczPCp/FR0pMygqDVsvNTU7MS0Nej0wMj8rQC8cLjIrKydhLjI0ODASN3s6MTE+FHouGy8xKhQYYCkzNzkPKDZ8OzIwAS57KRc3KxQ/KWcoMDYGNSkxfTgzDzsvfCgZLQ8vLw81PzsPLWAqPCwmCTQ8fCs7PFJ6LQg4JmRqPDczPCp/CDsoNHUoOgNoeyx0JS0FLi4uM345Ejs4KHUtNg5yPzMpdi9MLD4/b3ZuUnRiZGRmc1didW5ubXZJc3FobmlqWHRuaGhtdlsnUSoyNztANzo1M3Z2Gyw+P2l+PFBnLzklKioSP2kYdSsLBSIvKS87cxYOPiR0ZTkMNToofS08XTc6JHUrDAM7Nzlxb3FQc2AqOD1tQCpmKgk7J0opOGcrOzxSejg5MTJiBjY0My92L0lhLTk+bH8GZz0uPD0rSCpyZzsyMAEuezZsYzcBKTN0PjszDHNgOjExPhR6MW5gNj4TMnM/ODIzS2ticm13ZBY/OG59PToOLik5YCg6A2hzbHNrdkt6cyo4PW1IMGpwN2x2TWp1aXR0KiozLyg4LHVQdG1nOzIwAS57OGAyOg49LzR1OHIDPzUoLzt2Wyw+P25+PA82Zig4JisVKD5uGXYqND8jKCgsOkxyODkxMnQDPzUoLzt2Tyk4dXMsOAJhPTAyPytAPz87OGMsDTU0KDUtKwUqc2xza3IVHSkzKCpzUHRucSgZLQ8vL3ZtcGpMPnJnKzs8U3o8LjIrK10sPj9udionKDQpKQxzFR0pMygqGEwvHC4yKysic2A1O3YqJyg0KSkNNwE+NCtjbnFVczgzMXRiUXRrcS4zMA8uMy8pOy9IanVvcW5xVW93OHR0b05obmc+MTNdNzIkdT0wDHY8LjIrK0w/Pzs4d2QHNgQaLz84IzU3My9jKQU5b3Q+Mj4NKnMxNCZ3A2p1Ljo8cwM1N3AoHzIPLzUodHJvTmp3bXNudkw5a3I8d2Qd"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_mosaic"

    const-string v18, "Stained Mosaic"

    const-string v19, "Stilisasi"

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

    const-string v5, "Cell Scale"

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

    const-string v4, "amount"

    const-string v5, "Amount"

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

    const-string v4, "edge"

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

    const-string v4, "metrics"

    const-string v5, "Distance Metric"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3f000000    # 0.5f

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

    const-string v4, "colour"

    const-string v5, "Colour Mode"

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

    const-string v4, "edges"

    const-string v5, "Show Edges"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qMzk6MDhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FR8/OzhlKg4zPTMvM38GNjQ9KX4qLT8vLjQ9LFsvNTU7MS0Nej0wMj8rQC8RNSkqOhJhLjI0ODASN3s6MTE+FHouHzIyMBUoYCkzNzkPKDZ8OzIwAS57KRo/Mg07YCkzNzkPKDZ8OzIwAS57KRg6OAUpYCo8LCYJNDx8Kzs8UnotCDgmZGo8NzM8Kn8IOyg0dSg6A2h7LHQlLQUuLi4zfjkSOzgodS02DnI/Myl2L0wsPj9vdm5SdGJkZGZzV2J1bm5tdklzcWhuaWpYdG5oaG12WydRKjg9bUAyOi81bHcWPzhufS52Gyg+KCgsMUAsPj9vdjcBKTN0LXdzCDsoNHUudFNrdWt0d2QdUC0zNDp/DTsyMnV3JBY/OGh9PW9dLj4kKSstBWgfdCgKOhguLi44cik0PyN1ZjgzDzsvfC49Yg07I3QoDTwBNj5wbHBvSWEtOT5sfxBnLQg4JnUTOWAqOD1tQDMrYTsyMA8ocyx0ZSkFOWl8Oy5iBig6Pyl2L0lhPTAyPytAPGphbG5xUHY9bmBvb05qYCo4PW1AOTczLjssFGcyLGY4MBJyMjIpfjZdd2pnNGJiUWEyd3Z3JAY1KXQ0MCtAMGZxbGU1XGdqZzd1dEkhLTk+bH8OOGYqOD1tSDw3MzwqdwlzdzoxMT4UcjF1dGUpBTlpfC0qYg44cDQ8LTdScjIsdjA9SXAuFjQqKwUoYCo4PW1APjI6O2MvFHc9LGY4Mw87L3w5ZTYGci4ROCotCTkoYGxwakk+ZjA4MDgUMnM4NDg5SWE+MC47fwk8cykQOysSMzgvYWxxVXM/YTw8LEg+Mjo7cCdJcTo+LnY7CTw9ciR3ZAU2KDl9OmINOyN0PDwsSD4yOjtwJ0l2Oj4udjsJPD1yJHd2WzM9dDliOVFzIDpvYzlRYT1tYDpkAzY0LzgtK10zK3ctKmQdPzcvOH42BnI/YDtsdhs8aWE5ZSIdJy05Pm1/AzU3ZzQ4dwM2NC84LStOImdsc24jHDk3My47LBR0ImBtcG9JOTQwYD1vTig8PmY7MxM/ez8yMmIUPyMoKCw6Uh5zKQk7JxQvKTlxPTMPKT4vKXEsA3N1Ljo8ZAY2ND0pfj0PKD85L2MsDTU0KDUtKwUqc2xzbnMVHz87OHVvTmppcDtscgZrcmc0OHcVHz87OC1hUHRudT4xM103MiR1KDoDaXNsc252TDk0MHE8MBI+Pi50ZToMKT58PjEzSmc2NSV2b05ud21zbnMCNSk4OCx2Si8YMzExKhJhODMxYy8PLXM/MT8yEHI4MzFyb05qd21zbnZMLD4/bnZuTmp0KRo/Mg07cnVmOTM/HCk9Oh0wDDUpYSs7PFRyODA8My9INzIkdT1vTig8PnE9MAx2Lh0wMSoOLnJwbXBvTGt1bHRyPFB0OnVmIw=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_voronoi"

    const-string v18, "Voronoi Cell"

    const-string v19, "Stilisasi"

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

    const-string v4, "scanlines"

    const-string v5, "Scanlines"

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

    const-string v4, "scale"

    const-string v5, "Line Density"

    const v6, 0x43c80000    # 400.0f

    const v7, 0x42700000    # 60.0f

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

    const-string v4, "curvature"

    const-string v5, "Curvature"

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

    const-string v4, "rgbShift"

    const-string v5, "RGB Shift"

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

    const-string v4, "flicker"

    const-string v5, "Flicker"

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

    const-string v4, "vignette"

    const-string v5, "Corner Vignette"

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

    const-string v4, "greenTint"

    const-string v5, "Phosphor Tint"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qMzk6MjE3MQUpYCkzNzkPKDZ8OzIwAS57KQ49Pgw/YCkzNzkPKDZ8OzIwAS57KRwzMBU0L2coMDYGNSkxfTgzDzsvfCgdKhIsOigoLDpbLzU1OzEtDXo9MDI/K0AvCRsfDTcJPC9nKDA2BjUpMX04Mw87L3woGDMJOTA5L2UqDjM9My8zfwY2ND0pfio2MzwyOCorBWEuMjQ4MBI3ezoxMT4Uei4bLzs6Dg4yMillKQEoIjUzOX8WPzhufSgLBSJgVisxNgR6Nj00MHdJIS05Pmp/A2pmKDgmKxUoPm4Zdio0PyMoKCw6TCwPOSV3ZBY/OG59KyldLA85JWUpBTlpfD5jdxUsdmxza3ZKaHVsZjgzDzsvfC9sYgQ1L3Q+cjxJYTh2YG9xUHEuHygsKQEuLi44dC1ScGtybmtkFSxmPzE/MhByOHZtcGpLanVpcW5xUHZqcm13ZAk8cykrcCdcanVsISIqFnQjYmxwbxwmLipzJ2NQdGsgISspTiNlbXNudhs9NwMbLD4HGTQwMixiFj84aHVucVB2a3Jtcm9Oanc/bXA+SWEpOSkrLQ5hJio4PWxAOTQwZj0wDHQpYSk7JxQvKTlvGncVDj4kKSstBXYuKnYoOgNocykPGR0zMjI6KXRvTmprb3FucVBzcnIvZTwPNnU7YCo6GC4uLjhsG0gvDzklKioSP3cpK3dxB2E4MzFwPV0uPiQpKy0FaB90KAo6GC4uLjhyKhZ3LTk+bHcVCBweDjY2Bi5xbHNub1N2a3Jtd3ZOOGA6MTE+FHooMGBvcVB3Lg8+PzEMMzU5LnR3UHRud21wakopMjJ1KylOI3EpDj0+DD9xanNsZ1NrY2lud3ZbOTQwd2MyCSJzbXNucxM2d21zbnZbMz10KBktBT81CDQwK15qdWl0PTAMcGYqOD1sSGp1a3FvcVFvd2xzaWpJYTgzMXRiUXRrcSgYMwk5MDkvdG9Oa252dW5xVXFrcmh0LAk0cykrcCZKaGlsc252SWEtOT5sfwRoZnQoKHJQdG51Zj0wDHBmbXNuchUMMjszOysUP3E4Mip3BGh3OG93dVJ0aWc6MgAmKDo7HjEzDyhmKjg9a0g5Nz0wLncNMyN0Pm5xEj05cD4xM0wvGjEyKzEUc3dsc25zUXRrdXE9b047cmcg"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_crt"

    const-string v18, "CRT Terminal"

    const-string v19, "Stilisasi"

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

    const-string v5, "Stipple Density"

    const v6, 0x43340000    # 180.0f

    const v7, 0x42200000    # 40.0f

    const v8, 0x43f00000    # 480.0f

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

    const-string v4, "dotSize"

    const-string v5, "Dot Size"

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

    const-string v4, "contrast"

    const-string v5, "Tone Contrast"

    const v6, 0x3f99999a    # 1.2f

    const v7, 0x3ecccccd    # 0.4f

    const v8, 0x40200000    # 2.5f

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

    const-string v4, "jitter"

    const-string v5, "Dot Jitter"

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

    const-string v5, "Grid Angle"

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

    const-string v4, "ink"

    const-string v5, "Black Ink"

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

    const-string v4, "paperTex"

    const-string v5, "Paper"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qMzk6MDhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FR40KA43JQVhLjI0ODASN3s6MTE+FHouHzIwKxI7KChmKzEJPDQuMH45DDU6KH0rFQkuLzkvZSoOMz0zLzN/BjY0PSl+KiE0PDA4ZSoOMz0zLzN/BjY0PSl+Kik0MGcoMDYGNSkxfTgzDzsvfCgOPhA/KWcrPy0ZMzU7fSg6A2h7Kgk7J1tQPTAyPytAMjovNXYpBTlpfC13JBI/LykvMH8GKDo/KXYsCTRzODIqdxB2LTk+bHdRaHVlZWdnTG1jcm9tbElzcnZpbWhVYnVpaWtsSWEmVisxNgR6Nj00MHdJIS05Pmp/A2pmKDgmKxUoPm4Zdio0PyMoKCw6TCwPOSV3ZAY2ND0pfj5dKDo4ND8xE3IuHTM5MwVzYDE8Km1AKDQoYDM+FGhzPzItdwFzd3EuNzFIO3JwLjcxSDtycD4xLEg7cnVmKDoDaHssYCwwFHAtCDgmdRUJOD0xO2QWPzhufTcvXTw3MzIsdxBzYCo4PW1APCthOyw+Ay5zLHRzb05vYDotdWJILD4/b3Y3ASkzdDQudkwyOi81djYQcWxybnd2TWp1aXR0KiozLyg4LHVQdGxnOzIwAS57OGAyOg49LzR1OC9JYT0wMj8rQDZmODIqdwNqdS46PHMWPzhvdW5xUmtpanFucVdrbm5xbnFQbWludHdkDGc4MDwzL0hyN3FtcGpJcC4fMjArEjsoKHZucVV2a3Jtcm5OanJnOzIwAS57ODIqEgEpMGEuKjoQcj9wLi8tFHI2PSV2bk5qdjBxbnFQc3J2KBowFAkyJjh0b05saXVmODMPOy98KTExBWc2NSV2bk5qdjBxOjAUFzovNnJvTmJudWYoOgNpez8yMmIVEzU3Y25xVWUtOT5tdxQ1NTl0ZCkFOWh0bHBvTS40Mjh3ZAk8cykNPy8FKGVsc2t2AzU3dmBucVlscDQ8LTdILA85JXRuU2prcm13dVB0a2RmOTM/HCk9Oh0wDDUpYSs7PFRyODA8My9INzIkdT1vTig8PnE9MAx2Lh0wMSoOLnJwbXBvTGt1bHRyPFB0OnVmIw=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_stipple"

    const-string v18, "Stipple"

    const-string v19, "Stilisasi"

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

    const-string v5, "Cell Density"

    const v6, 0x41400000    # 12.0f

    const v7, 0x40400000    # 3.0f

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

    const-string v4, "amount"

    const-string v5, "Amount"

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

    const-string v4, "leadWidth"

    const-string v5, "Lead Width"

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

    const-string v4, "leadCol"

    const-string v5, "Lead Darkness"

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

    const-string v4, "sat"

    const-string v5, "Glass Saturation"

    const v6, 0x3fb9999a    # 1.45f

    const v7, 0x0

    const v8, 0x40200000    # 2.5f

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

    const-string v4, "glow"

    const-string v5, "Glass Glow"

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

    const-string v4, "jitter"

    const-string v5, "Jitter"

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

    const-string v4, "prism"

    const-string v5, "Prism Tint"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qMzk6MDhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FRY+PTkJNgQuM2coMDYGNSkxfTgzDzsvfCgSOgE+GDMxZSoOMz0zLzN/BjY0PSl+KjM7L2coMDYGNSkxfTgzDzsvfCgZMw8tYCkzNzkPKDZ8OzIwAS57KRc3KxQ/KWcoMDYGNSkxfTgzDzsvfCgOLQkpNmcrPy0ZMzU7fSg6A2h7Kgk7J1tQPTAyPytAMjovNXYpBTlpfC13JBI/LykvMH8GKDo/KXYsCTRzODIqdxB2LTk+bHdRaHVlZWdnTG1jcm9tbElzcnZpbWhVYnVpaWtsSWEmVis7PFJ6Mz0uNm1ILD4/b34vSSEpOSkrLQ56LTk+bHcIOyg0dS52TDI6LzV2L0trbHJsd3ZbJ1EqMjc7QDc6NTN2dhssPj9pfjxQZy85JSoqEj9pGHUrCwUiLykvO3MWDj4kdGU5DDU6KH0tPF03OiR1KwwDOzc5cW9xUHNgKjg9bUAqZioJOydKKThnKzs8UnoyLGA4Mw81KXQtd2QWPzhufTgvXTwpPT4qdxBzYDoxMT4Uej1tYG9vTmp3Om9jblB0a2crOzxSejgwMi06Ey5mNS1lOQ8oczUzKn8JZ3ZtZjdjXWtgNXZ1dhs8NC51NzEUejFhcG9kCmZmbWY0dEtzICo4PW1ANDlhKzs8UnI9MDI/K0gzcnA7MjABLnM2dHdkFj84bn0uK100OXc1PywIaHM1LXUxAnNxKRc3KxQ/KWcrOzxSej81OzhiEC52Oi1lOQw1Oih9OmIMPzU7KTZ3BDM9OnRlNgZyP2A7b3YbPGlhO29kBmtmOGY9Mw8pPi8pYzYQcSsoZiM6DCk+fDQ4dwRmPW50OG1dPmAhICg6A2l7PzgyMyM1N2EpOycULyk5bxp3FQ4+JCkrLQV2ODAyLToTLnQvPndxEj05ZzsyMAEuez86YzsPLnM/ODIzIzU3cCs7PFNya3Jvb21Wdmtyam9qUnZrcm1pbVJzcmc+OzMMGTQwYDM2GHItOT5tdwM9cnA+OzMMGTQwcSsMAS5yZzQ4dxUKKTUuM2FQdG51JjgzDzsvfD4wYgg7KDR1PTMPKT4vKXdkAz83MB4xM0pnLTk+bXdRdGt3PjB1UHRqaXFvcVBxc21zbnIDNHJ2bXBuTGt1bHY2PhMycz8xMSwFKS93bnBvSXBrcm93ZB08NzM8Kn8CNSk4OCxiEzc0Myk2LBQ/K3RtcG9MLxc5PDoICT4vNHE4bU08anVmKDoDaXswOD87XSw+P252Kiw/OjgeMTNJYS05Pm1/AzU3YTA3J0g2Pj05cjwFNjcfMjJzAjUpODgsdls5NDB2YzwFNjcfMjJ1FR03Myp0d1F0a3E/MS0EPyl1d25xVGE8MAIYLQE9GDMxMS1dLD4/aXY8DDs2LHUzNhhyOGxzLDgCdjgzMXIqITc0KTMqdkxqdWxxb3FQc3c/bXA+SWEm"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_stainglass"

    const-string v18, "Stained Glass"

    const-string v19, "Stilisasi"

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

    const-string v4, "levels"

    const-string v5, "Layer Levels"

    const v6, 0x40800000    # 4.0f

    const v7, 0x40000000    # 2.0f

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

    const-string v4, "amount"

    const-string v5, "Amount"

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

    const-string v4, "shadowDepth"

    const-string v5, "Shadow Depth"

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

    const-string v4, "lightAngle"

    const-string v5, "Light Angle"

    const v6, 0x43070000    # 135.0f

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

    const-string v4, "paperTone"

    const-string v5, "Paper Tone"

    const v6, 0x3f733333    # 0.95f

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

    const-string v4, "relief"

    const-string v5, "Relief Height"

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

    const-string v4, "outline"

    const-string v5, "Ink Outline"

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

    const-string v4, "texture"

    const-string v5, "Paper Grain"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qLD8tOTEtZBU0MjoyLDJAPDczPCp/FRs2MygwK1svNTU7MS0Nej0wMj8rQC8INDw6MBcePiwpNmQVNDI6MiwyQDw3MzwqfxUWMjs1Kh4OPTc5ZisxCTw0LjB+OQw1Oih9Kw8BKj4uCTExBWEuMjQ4MBI3ezoxMT4Uei4OODI2BTxgKTM3OQ8oNnw7MjABLnspEisrDDM1OWYrMQk8NC4wfjkMNToofSsLBSIvKS87ZBY7KSU0MDhALD4/b34pND8jZ1c4Mw87L3w1PywIci05Pmx/EHMgLjgqKhI0ezovPzwUcig1M3Y7Dy5zLHEoOgNoc21vcGZYY2NwamZxUmlodXR3dVRpbGllcGpUb2h1ZiNVFjUyOH0zPgk0c3UmKDoDbns/bWMrBSIvKS87bSRyLgg4JisVKD5wKwo6GHNgOjExPhR6NypgMz4Yci4QOCg6DCl3bnNudls8NzM8Kn8MZz8zKXY8UHQpOz9yKQU5aHRtcG1RaG1wbXBoUW9pcG1wb1doaXV0ZTkMNToofS9iBjY0My92M0o2LXVyMilbPDczPCp/AWcpPTk3Pg4pcykRNzgILhoyOjI6SWEtOT5sfwQzKWErOzxScjgzLnY+SXYoNTN2PklzYDoxMT4UejNsYC9kBjY0PSl+NxhnPzMpdisFIi8pLzttJHIuCDgmKxUoPnArCjoYcT81L3QqND8jOTENNho/cW5zbnZOKDw+cSg6A2lzbHNsblJsd2xzaW5VaHdsc25oUmhydWY4Mw87L3w1Jm1dPjQodSo6GC4uLjhsG0gvDzklKioSP3cqCTsnTT4yLncrCwUiPjAONyUFcGlybXdxEj05cCs7PFNya3Jvb21Wdmtyam9qUnZrcm1pbVJzcmc7MjABLnsvNT87BWc4MDwzL0hyM2xwNidSc3EpDzszCT89dmtwb0tqdWlxbnFQdmpybXdkFj84b309MAxnLTk+bXcVCjosOCwLDzQ+dix3ZAM1N3ZgMzYYcmpybXJuTmp2KQ42PgQ1LBg4LisIdig0PDo6SWEyOnUrEBUuNzUzO2FQdG51JjgzDzsvfDg6OAVnOj4udjcYdzMkb3d1FQg+MDQ7OUppdWxmPTAMcGZtc25yAzY6MS12OgQ9PnBtcG9ManVpaHdkHTM9dCgKOhguLi44YG9Ob3I/MjJ1XWp1ZWh1NwEpM3QrCjoYcGptbW5xUHNxbHNvZAc2BBovPzgjNTczL2MpBTlvdD4yPg0qczE0JncDanUuOjxzAzU3cCgfMg8vNSh0cm9Oandtc252TDlrcjx3ZB0="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_paper"

    const-string v18, "Paper Cut"

    const-string v19, "Stilisasi"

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

    const-string v4, "depth"

    const-string v5, "Depth"

    const v6, 0x3fc00000    # 1.5f

    const v7, 0x3dcccccd    # 0.1f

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

    const-string v5, "Light Angle"

    const v6, 0x43070000    # 135.0f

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

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3ecccccd    # 0.4f

    const v8, 0x400ccccd    # 2.2f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "paper"

    const-string v5, "Paper Tone"

    const v6, 0x3f59999a    # 0.85f

    const v7, 0x3ecccccd    # 0.4f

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

    const-string v4, "grey"

    const-string v5, "Grey Amount"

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

    const-string v4, "colour"

    const-string v5, "Colour Relief"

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

    const-string v4, "edges"

    const-string v5, "Edge Invert"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FR4+LCk2ZBU0MjoyLDJAPDczPCp/FRs1OzE7ZBU0MjoyLDJAPDczPCp/FRk0MiksPhMuYCkzNzkPKDZ8OzIwAS57KQ0/LwUoYCkzNzkPKDZ8OzIwAS57KRosOhlhLjI0ODASN3s6MTE+FHouHzIyMBUoYCkzNzkPKDZ8OzIwAS57KRg6OAUpYCo8LCYJNDx8Kzs8UnotCDgmZGosNDU5fjIBMzV0dCUpBTlvfD5uYhQ/IygoLDpSHnMpCTsnFC8pOXEoCwUicmc7MjABLns9YCw+BDM6Mi52KiE0PDA4d2QWPzhufTo2EmctOT5sdwM1KHQ8d3MTMzV0PHd2Si8POSU7MzMzITl3KxsFKi80d2xxUGEtOT5tfw45Zig4JisVKD5uGXYqND8jKCgsOkwsDzkldTsJKHJyLzk9TS4+JCkrLQVoH3QoCjoYLi4uOHIpND8jcTk3LUl0KTs/ZSkFOWh8PjEzWzM9dCgdMAw1Li5jbnFVcyA/MjJiFj84b3VucVVzcDI+dG5Ob2AhODIsBSE9MDI/K0A0ZjgyKncOOXcqOD1sSGp1bmxsaUxqdWtsa21ManVsamxtSXNgMmAwdVN0a2c+MTNdLD4/bnZvTm9ydzNlIgM1N2E+Mj4NKnN0PjEzTWp1aXR0KiM1NSgvPywUcWtyaHJvTmp3bXNudls5NDBgMzYYcjgzMXI8DzZxKQ0/LwUocW1zbnMVHSk5JHdkAzU3YTA3J0g5a3IvOT1MOTQwcSseDTUuMil3ZAk8cykYOjgFKWVsc2t2Gzw3MzwqfwxnPzMpdjxQdCk7P3IpBTlodG1wbVFobXBtcGhRb2lwbXBvV2hpdXRlPA82ZjE0JncDNTdwbHBvTTk0MHEtMg81LzQuKjoQcmtya3JvTmN3MHR0b05scmcgOTM/HCk9Oh0wDDUpYSs7PFRyODA8My9IOTQwcW5xUHZqcm13cwNqdT10ZSI="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_emboss"

    const-string v18, "Emboss Ink"

    const-string v19, "Stilisasi"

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

    const-string v5, "Tile Repeat"

    const v6, 0x40800000    # 4.0f

    const v7, 0x3fc00000    # 1.5f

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

    const-string v4, "amount"

    const-string v5, "Amount"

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

    const-string v4, "gap"

    const-string v5, "Gap Width"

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

    const-string v4, "gapColR"

    const-string v5, "Gap R"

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

    const-string v4, "gapColG"

    const-string v5, "Gap G"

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

    const-string v4, "gapColB"

    const-string v5, "Gap B"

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

    const-string v4, "bevel"

    const-string v5, "Bevel"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qMzk6MDhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FR06LGYrMQk8NC4wfjkMNToofSsYASoJZygwNgY1KTF9ODMPOy98KBk+EB1gKTM3OQ8oNnw7MjABLnspGj8vImEuMjQ4MBI3ezoxMT4Uei4eOCg6DGEuMjQ4MBI3ezoxMT4Uei4RNCwtDyhgKjwsJgk0PHwrOzxSei0IOCZkaiw0NTl+MgEzNXR0JSkFOW98Pm5iFD8jKCgsOlIecykJOycULyk5cSgLBSJyZzsyMAEuey8+YzIBInMpDj0+DD93bXNudlssPj9vfi9dLA85JXQsA2EtOT5sfwZnPS48PStIKnJnNDh3FRcyLi8xLV5qdWl0JSkFOWl8PjszDGc9MDIxLUgqcmc7YzIJInM6cW9xUHc9cC4qOhByanJtcjIPPnM/ODIzTGh1bHR3dlsnLTk+bH8DPzUoLztiBndrcmhlOQw1Oih9OzsHP2YxPCZ3ATgodD47MRQoPnIld3MBOCh0PjsxFCg+ciR3dls8NzM8Kn8JNA81MTtiUXRrcS4zMA8uMy8pOy9IanVpcCsYASp2bHNubkxqdWlwKxgBKnc5OTk6SWE9MDI/K0A4Pio4MmJRdGtxLjMwDy4zLyk7L0hqdWlwKxgBKnZsc25pTGp1aXArGAEqdzk5OTpJcC4eOCg6DGEtOT5tfwM1N2EpOycULyk5bxp3FQ4+JCkrLQV2PXVzLDgCcDk5KzszWyw+P25+OAEqZio4PWxILxw9LQxzFR06LBpyKic7Kx50ZTwPNmYxNCZ3BzsrcD4xM0wzNQg0MjpJYTwwAhgtAT0YMzExLV0sPj9pdjwMOzYsdTM2GHI4bHMsOAJ2ODMxciohNzQpMyp2TGp1bHFvcVBzdz9tcD5JYSY="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_tile"

    const-string v18, "Tile Pattern"

    const-string v19, "Stilisasi"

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

    const-string v4, "shadows"

    const-string v5, "Shadow Temp"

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

    const-string v4, "mid"

    const-string v5, "Mid Temp"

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

    const-string v4, "highs"

    const-string v5, "Highlight Temp"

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

    const-string v4, "contrast"

    const-string v5, "Contrast"

    const v6, 0x3f933333    # 1.15f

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

    const v6, 0x3f99999a    # 1.2f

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

    const-string v4, "ironbow"

    const-string v5, "Ironbow"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FQkzPTkxKBNhLjI0ODASN3s6MTE+FHouETQ6ZBU0MjoyLDJAPDczPCp/FRIyOzUtZBU0MjoyLDJAPDczPCp/FRk0MiksPhMuYCkzNzkPKDZ8OzIwAS57KQ4/K1svNTU7MS0Nej0wMj8rQC8SLjIwPQ8tYCkzNzkPKDZ8OzIwAS57KRQwKQUoL2crPy0ZMzU7fSg6A2h7Kgk7J1tQLTM0On8NOzIydXckFj84aH09b10uPiQpKy0FaB90KAo6GC4uLjhyKTQ/I3VmODMPOy98MWM7Dy5zP21wLQc4dyo4PWxIanVubGxpTGp1a2xrbUxqdWxqbG1Jc2AwYD0zATcrdHUyclB0bnV3KxwPNC8uPC0rS2p1aXFucVB2anJtd2QJPHMpFDApBSgvYm1wakk2Zm1zbnIMYS05Pm1/AzU3OGAoOgNpc2xzbm1ManVsaHJvTmludWYoOgNpezE0OmIWPzhvdW5xWG93bHNvakxqdWhod2QWPzhvfTYwFGctOT5td1F0a3BtcGZVdmtyZWt2Wyw+P25+PA82ZjBhbnFVZTY1JXY8DzY/cDA3O0w2cW5zbnZaNzIkdTM2BHYzMylydwx3a3Jod3VSdGt1Zj0wDGc2NSV2PA82dz8yMnUVFzI4d29xVHEtOT5tdxUJMz05MSgTcGtyb3JvTmp3bHNudkxqdW9od2QJPHMpFCwwDjg0K2FucVVzID8yMmIWPzhvdTJ2Wyc9MDI/K0A2PGE5MStIOTQwcSg6A2lzbHNsblJsd2xzaW5VaHdsc25oUmhydWY9MAxnNjUldikFOWh0MTl2TDk0MHErDAEucmc+MTNKZ2tyZHUqKDM8NC50b05rbmc6MgAmKDo7HjEzDyhmKjg9a0g5Nz0wLncNMyN0Pm5xEj05cD4xM0wvGjEyKzEUc3dsc25zUXRrdXE9b047cmcg"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_heat"

    const-string v18, "Thermal Map"

    const-string v19, "Stilisasi"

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

    const-string v5, "Hatch Density"

    const v6, 0x43160000    # 150.0f

    const v7, 0x42200000    # 40.0f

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

    const-string v4, "amount"

    const-string v5, "Amount"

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

    const-string v4, "angle1"

    const-string v5, "First Angle"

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

    const-string v4, "angle2"

    const-string v5, "Second Angle"

    const v6, -0x3dcc0000    # -45.0f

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

    const-string v4, "contrast"

    const-string v5, "Tone Contrast"

    const v6, 0x3f99999a    # 1.2f

    const v7, 0x3ecccccd    # 0.4f

    const v8, 0x40200000    # 2.5f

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

    const-string v4, "thickness"

    const-string v5, "Line Thickness"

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

    const-string v4, "thirdPass"

    const-string v5, "Third Pass"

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

    const-string v4, "paper"

    const-string v5, "Paper Tone"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qMzk6MDhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FRs1OzE7blsvNTU7MS0Nej0wMj8rQC8aMjoyOlJhLjI0ODASN3s6MTE+FHouHzIwKxI7KChmKzEJPDQuMH45DDU6KH0rCwgzODczOywTYS4yNDgwEjd7OjExPhR6Lgg1Ny0ECjovLmUqDjM9My8zfwY2ND0pfiowOys5L2UpASgiNTM5fxY/OG59KAsFImBWOzIwAS57NDwqPAhyLTk+bH8VLHc6MTE+FHo6MjoyOkw8NzM8Kn8EPzUvNComTDw3MzwqfxQyMj82dyQGNjQ9KX4+XSg6ODQ/MRNyOjI6MjpJYS05Pmx/BGctOT5sdwM1KHQ8d3MTMzV0PHd2Wzw3MzwqfxZnPzMpdioWdj91dzo6DikyKCRlOQw1Oih9OGIGKDo/KXYpSWEpOSkrLQ56KDEyMSsIKS85LXZvTm92KDU3PAtwa3Jocm9Ob3AoNTc8C3BrcmhyPgIpczpwbnFVc3Fuc252WydRKjI3O0A3OjUzdnYbLD4/aX48UGcvOSUqKhI/aRh1KwsFIi8pLztzFg4+JHRlOQw1Oih9MmIENS90Pm5xEj05cCs7PFNya3Jvb21Wdmtyam9qUnZrcm1pbVJzcmcxYzwMOzYsdXYzTWp1aXR0KiM1NSgvPywUcWtyaHJvTmp3bXNudls8NzM8Kn8Ia2Y0PCo8CHItCDgmcxUbNTsxO25MLwg/PDI6TC8PNDQ9NA4/KC90ZTkMNToofTZtXTI6KD42dxYOPiRxKx4OPTc5b3IqMzk6MDhyKjQyMj82MDoTKXJnOzIwAS57NG5jKjQyMi45Dj4TKWVsc2tgCDsvPzV2KTQ/I3BtcG9MLwg/PDI6Smp1a3ErCwgzODczOywTc2Ftc25kBjY0PSl+Kw80PmEwNzFINzIydTM2GHJqcm1yN1F2KDEyMSsIKS85LXZvTmtucG1waUw2cnVxMzYYcmpybXI3UnYoMTIxKwgpLzktdm9OaW5wbXBnTDZydXRyMgkic21zbnMIaXcvMDEwFDIoKDgud1B0bXBtcGZVdjd1dHdkFj84b309MAxnLTk+bXcUNTU5dysPASo+LnRlOAwFHS48ORwPNjQuYCg6A25zPzE/MhByNjUldjxQdCk7P3I8DzZ3KRwzMBU0L3VxbnFQdmpybXdzA2p1PXRlIg=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_crosshatch"

    const-string v18, "Crosshatch"

    const-string v19, "Stilisasi"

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

    const-string v5, "Grid Density"

    const v6, 0x42f00000    # 120.0f

    const v7, 0x41f00000    # 30.0f

    const v8, 0x43a00000    # 320.0f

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

    const-string v4, "size"

    const-string v5, "Glyph Size"

    const v6, 0x3f4ccccd    # 0.8f

    const v7, 0x3dcccccd    # 0.1f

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

    const-string v4, "contrast"

    const-string v5, "Tone Contrast"

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3ecccccd    # 0.4f

    const v8, 0x400ccccd    # 2.2f

    const v9, 0x43480000    # 200.0f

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

    const-string v4, "greenTint"

    const-string v5, "Terminal Green"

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

    const-string v4, "glow"

    const-string v5, "Phosphor Glow"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qMzk6MDhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FQkyJjhlKg4zPTMvM38GNjQ9KX4qIzU1KC8/LBRhLjI0ODASN3s6MTE+FHouFjQqKwUoYCkzNzkPKDZ8OzIwAS57KRosOgU0DzUzKmQVNDI6MiwyQDw3MzwqfxUTNSo4LCtbLzU1OzEtDXo9MDI/K0AvHDAyKWQWOyklNDA4QCw+P29+KTQ/I2dXODMPOy98NT8sCHItOT5sfxBzIC44KioSNHs6Lz88FHIoNTN2Ow8ucyxxKDoDaHNtb3BmWGNjcGpmcVJpaHV0d3VUaWxpZXBqVG9odWYjVQY2ND0pfjgMIys0dTgzDzsvfDFyKQU5aXw7dyQGNjQ9KX47XTY+MjoqN0g8cmc7MjABLns+PCwsXSkvOS12O0w3MiR1bnFRb3dsc2pqTDZydmxwaUlhPTAyPytANzI4YC0rBSpzPT8tdwZ0I3VxbnFQbHJ2Lio6EHI6Pi52OU4jcnBtcGxJYT0wMj8rQD40KGxjLA01NCg1LSsFKnNsc2xzUHRqaXE6dlsoPigoLDFANzokdTM+GHI5PS8tdRMuPix1bnFRb3cwdHIyCT5xLyk7L0hqdW9ocjNJc3c4MipuSWEmVisxNgR6Nj00MHdJIS05Pmp/A2pmKDgmKxUoPm4Zdio0PyMoKCw6TCwPOSV3ZAY2ND0pfiwDZzY9JXYqMzk6MDhybk5qcmcrOzxSeithKwo6GHAoP2YoOgNoezUtYzkMNTQudS52Wyw+P29+ORBnczovPzwUcit1cG5xVXNxKQ43JQVhPSx2Y3cWPzhudTY+EzJzNS13cwg7KDR1Ny9Lb3VtdHdyUHRudXcrFQkuLzkvdG9Ob2A6MTE+FHo3YTkxK0g5a3IvOT1MLD4/bnZvTmhqbmtyb05tamlvcm9Oamxub3d2WzZmPzE/MhByczBwbnFVc3EpHjExFCg6Lyl1b05vd2xzbnNRdGt1Zjc5SC8SMis7LRRka3JodzNda3VscDJkBjY0PSl+OF09NyUtNncMdj0sdGUpBTlofD4xM1szPXQoGS0FPzUINDArXmp1aXQ9MAxnLTk+bXdQdGlpcW9xUHZrcmlrdko9YDkxLTpAOTQwYCg6A2lzO3RlNgZyLhsxMSheanVpdD0wDHFmPzIydVB0bmc6MgAmKDo7HjEzDyhmKjg9a0g5Nz0wLncNMyN0Pm5xEj05cD4xM0wvGjEyKzEUc3dsc25zUXRrdXE9b047cmcg"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_ascii"

    const-string v18, "ASCII Dots"

    const-string v19, "Stilisasi"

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

    const-string v4, "edgeWidth"

    const-string v5, "Line Width"

    const v6, 0x3fb33333    # 1.4f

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

    const-string v4, "amount"

    const-string v5, "Amount"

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

    const-string v4, "intensity"

    const-string v5, "Glow Intensity"

    const v6, 0x3fb33333    # 1.4f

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

    const-string v4, "hue"

    const-string v5, "Line Hue"

    const v6, 0x43960000    # 300.0f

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

    const-string v4, "threshold"

    const-string v5, "Edge Threshold"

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

    const-string v4, "trace"

    const-string v5, "Trace Colour"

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

    const-string v5, "White Lines"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qJT48OQo3OxQyYCkzNzkPKDZ8OzIwAS57KRwzMBU0L2coMDYGNSkxfTgzDzsvfCgXMRQ/NS80KiZbLzU1OzEtDXo9MDI/K0AvEyk4ZSoOMz0zLzN/BjY0PSl+KigvPg48MDgFYS4yNDgwEjd7OjExPhR6Lgg1LDoTMjQwOWUqDjM9My8zfwY2ND0pfio0KDo/OGUqDjM9My8zfwY2ND0pfiopNC05LypkFjspJTQwOEAsPj9vfik0PyNnVzgzDzsvfDErMkgsPj9vfioWcyAuOCoqEjR7ODIqdxQ/IygoLDpSHnMpCTsnFC8pOXErKUl0KTs/cikFOWh0bXBtUWhtcG1waFFvaXBtcG9XaGl1dGUiaiw+P25+NxU/aS46PHcGNjQ9KX43SSEtOT5tfwtnNjM5dikFOWh0aHBvTGl1bHFvcVBzcDRyaG9Oandqc252Wyg+KCgsMUA5Nz0wLncNMzV0NnJrTmp2N3Ryb05qd21zbnZbJ1EqMjc7QDc6NTN2dhssPj9pfjxQZy85JSoqEj9pGHUrCwUiLykvO3MWDj4kdGU5DDU6KH07YlB0a2c7MS1IMzUofTdiTWhgNWFjbVszcHd0JTkPKHM1Myp/Cmd2bmY0Y11oYDZ2dXYbPDczPCp/AWc3KTB2KTQ/I3crOzxScj0wMj8rSDNycDsyMAEuczZ0d3UVDj4kODIMCSA+digbOwc/DDU5KjdJYT0wMj8rQDhmMCgzdxYOPiR2KDoDaHM6MTE+FHIydXZucVZ2PTAyPytIMHJ3bXBpSXAuCDgmOgwJMiY4dColPjw5Cjc7FDJyZzhjMgEiczlxPz0TcjpxP3d2WycmOjExPhR6NzUzO2ITNzQzKTYsFD8rdCgKNxI/KDQyMjtMLw80LzssCDU3OHZucVFodzl0ZTkMNToofTJiBDUvdD5ucRI9OXArOzxTcmtyb29tVnZrcmpvalJ2a3JtaW1Sc3JnKzs8U3o4MzFjNxU/aS46PHcVEi45djJ1FRIuOQ8/MQc/cmc0OHcVDik9PjthUHRudT4xM0pnOGxzLDgCcGlyb2U2BnIuFTMoOhIuZWxza3YDNTdhKzs8U3I3NTM7dkprdWxmOzMTP3s/MjJ1XTYyMjh0Kik0LzkzLTYUI2A7MQEZEjs8HzIyMBJnLTk+ancDNjoxLXYyCSJzP21wLQc4dz8yMnMVGzYzKDArSXZrcm1ybk5qcnA+bnEBc2Ah"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_neonline"

    const-string v18, "Glow Lines"

    const-string v19, "Stilisasi"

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

    const-string v5, "Triangle Scale"

    const v6, 0x41200000    # 10.0f

    const v7, 0x40000000    # 2.0f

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

    const-string v4, "amount"

    const-string v5, "Amount"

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

    const-string v4, "edge"

    const-string v5, "Wire Width"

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

    const-string v4, "sat"

    const-string v5, "Saturation"

    const v6, 0x3fa00000    # 1.25f

    const v7, 0x0

    const v8, 0x40200000    # 2.5f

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

    const-string v4, "jitter"

    const-string v5, "Vertex Jitter"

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

    const-string v4, "warm"

    const-string v5, "Colour Jitter"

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

    const-string v4, "wireframe"

    const-string v5, "Wireframe"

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

    const-string v4, "flat"

    const-string v5, "Flat Shading"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qMzk6MDhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FR8/OzhlKg4zPTMvM38GNjQ9KX4qMzsvZygwNgY1KTF9ODMPOy98KBQ2FC4+LmYrMQk8NC4wfjkMNToofSsIASg2ZygwNgY1KTF9ODMPOy98KAk2Ej89LjwzOlsvNTU7MS0Nej0wMj8rQC8dMDwqZBY7KSU0MDhALD4/b34pND8jZ1c4Mw87L3w1PywIci05Pmx/EHMgLjgqKhI0ezovPzwUcig1M3Y7Dy5zLHEoOgNoc21vcGZYY2NwamZxUmlodXR3dVRpbGllcGpUb2h1ZiNVFj84bn02PhMyaXQrOzxSeit1Jiw6FC8pMn0oOgNoczQ8LTdIKnJwNT8sCHIrd29tcVdzcmcgVCkPMz98MD82DnJyJys7PFR6OGxgKjoYLi4uOGwbSC8POSUqKhI/dyoJOydJYT0wMj8rQCk4YTA/J0gvCD88MjpMa3VsdGUpBTlpfC1jKTQ/I3YuPWQWPzhufTcvXTw3MzIsdxBzYCo4PW1APCthOyw+Ay5zLHRlOQw1Oih9PDoTLmZtbXBvWyw+P29+PQUpLx9gNy9bPDczPCp/DTM1GGBvb05qYCo4PW1ALik1bAVsPWEvLjRvBFAHZio4PW1IanVscW5xUHNgKC83bjtrBmErOzxScmpybXJvTmpyZyksNlEBaQFgKDoDaHNsc2tzUHRja3RlOQ8oczUzKn8JZ3ZtZjdjXWtgNXZ1dhs8NC51NzEUejFhcG9kCmZmbWY0dEtzICo4PW1ANDlhKzs8UnI9MDI/K0gzcnA7MjABLnM2dHdkFj84bn08PhM/ZjUtdTECYT0zL3Y2Di57KGBuZBRmaWcpdXRJIS05Pmx/Dzw9YSljYlBlLTk+bHdQdGtwbXBvSWAtOT5sd1B0bnBtcGtTc2AqOD1tQDk+MmA8PhM/cDM7OHRAcjM9LjZtSDg6Lzh1OQw1Oih1KnZKbXVsdHNvTm9ydm1wakovETUpKjoSYT0wMj8rQD5mMDgwOBQycz84MHIGKnJnNDh3BGY2NTMadhs3MjIZYztbOD4vKR1iAz81ZyAjIh0sPj9ufjwPNmYoOCYrFSg+bhl2KjQ/IygoLDpMOD4vKR1wEzlyci85PVszPXQoCT4SN2Vsc252Gzw3MzwqfwhnMz0uNncCPygoHndkAzU3dmAoOgNpc21zbnQIcC4LPCwySmp1bmhybk5qd21zbnRIa3VscDZ2Si8MPS8zdVB0aWl0ZSIGNjQ9KX48B2c/Myl2PA82dyo4PWxIanVubGxpTGp1a2xrbUxqdWxqbG1Jc2A/MjJiDTMjdCs7PFNyODt0cjwPNncpDj8rSWEyOnUrCAkoPjovPzIFZGtyaHckBjY0PSl+KBhnNjUzdjkQdCNwbHBvTTwrciV3ZAY2ND0pfigZZzY1M3Y5EHQidmxwbExqdWRqczkQdCJ2bHBsSWE9MDI/K0AtMi44YzIJNHMrJXIoGXFrcmh0PgIpczotcCdNanVpdHdkAzU3YTA3J0g5NDBxKDoDaXNsc252TGt1bHAtMg81LzQuKjoQcmtybXIqJT48OXZucVBpdys0LDpJc2AhOjIAJig6Ox4xMw8oZio4PWtIOTc9MC53DTMjdD5ucRI9OXA+MTNMLxoxMisxFHN3bHNuc1F0a3VxPW9OO3JnIA=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_lowpoly"

    const-string v18, "Low Poly"

    const-string v19, "Stilisasi"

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

    const-string v5, "Dot Density"

    const v6, 0x43480000    # 200.0f

    const v7, 0x42700000    # 60.0f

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

    const-string v4, "amount"

    const-string v5, "Amount"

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

    const-string v4, "size"

    const-string v5, "Dot Size"

    const v6, 0x3f333333    # 0.7f

    const v7, 0x3dcccccd    # 0.1f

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

    const-string v4, "jitter"

    const-string v5, "Dot Jitter"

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

    const-string v5, "Saturation"

    const v6, 0x3fa66666    # 1.3f

    const v7, 0x0

    const v8, 0x40200000    # 2.5f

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

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3ecccccd    # 0.4f

    const v8, 0x400ccccd    # 2.2f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "paper"

    const-string v5, "Canvas Tone"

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

    const-string v4, "soft"

    const-string v5, "Soft Dots"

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

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qMzk6MDhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FQkyJjhlKg4zPTMvM38GNjQ9KX4qKjMvKDgsZBU0MjoyLDJAPDczPCp/FQk6KGYrMQk8NC4wfjkMNToofSscDzQvLjwtK1svNTU7MS0Nej0wMj8rQC8LPS07LVsvNTU7MS0Nej0wMj8rQC8IMzsqZBY7KSU0MDhALD4/b34pND8jZ1c4Mw87L3w1PywIci05Pmx/EHMgLjgqKhI0ezovPzwUcig1M3Y7Dy5zLHEoOgNoc21vcGZYY2NwamZxUmlodXR3dVRpbGllcGpUb2h1ZiNVFj84bn02PhMyaXQrOzxSeit1Jiw6FC8pMn0oOgNoczQ8LTdIKnJwNT8sCHIrd2xtcVNzcmcgVCkPMz98MD82DnJyJys7PFR6OGxgKjoYLi4uOGwbSC8POSUqKhI/dyoJOydJYT0wMj8rQCk4YTA/J0gvCD88MjpMa3VsdGUpBTlpfC1jKTQ/I3YuPWQWPzhufTcvXTw3MzIsdxBzYCo4PW1APCthOyw+Ay5zLHRlKQU5aHw+MTNdLD4/bnZvTmpyZzsyMAEueysuKzJdanVsZjgwEnIyMil+Nl13amc0YmJRYTJ3dnckBjUpdDQwK0AwZnFsZTVcZ2pnN3V0SSEtOT5sfw44Zio4PW1IPDczPCp3CXN3OjExPhRyMXV0ZSkFOWl8LSpiDjhwbHNrdEgyOi81bHcJKnAyP3dyUHRudXcrFQkuLzkvZTkMNToofTpiDD81Oyk2dxAudjotd2QGNjQ9KX4oXS8IMzsqYVB0bmM4Ji9Idz92OXRuVHRrdWctKwUqczhxKwwJID52bXBqSWEtOT5tfxNnLzklKioSP2kYdSsLBSIvKS87c0gzK3ctKnZPKTh1cyw4AmE4MzF1YhNwLGcqLSoNcWYrZiMiAzU3YSotKg1ka3Jtbm5fOTQwciksFTdhP21wLQc4YD8yMmIDNjoxLXZ3AzU3cW1waklwLh8yMCsSOygodm5xVXZrcm1ybk5qcnYoDj4QPylnOzIwAS57MDpjOw8ucz8yMnMWPzhvdW5xUmtpanFucVdrbm5xbnFQbWludHdkAzU3YTA3J0gsPj9udjMHc3c/MjJzFQk6KHRlOAwFHS48ORwPNjQuYCg6A25zPzE/MhByNjUldjxQdCk7P3I8DzZ3KRwzMBU0L3VxbnFQdmpybXdzA2p1PXRlIg=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf2_pointillism"

    const-string v18, "Pointillism"

    const-string v19, "Stilisasi"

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
