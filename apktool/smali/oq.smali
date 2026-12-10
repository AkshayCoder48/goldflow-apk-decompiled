.class public abstract Loq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lov0;

.field public static final b:Lov0;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 49

    new-instance v0, Lch2;

    const/16 v10, 0x3c0

    const/4 v11, 0x0

    const-string v1, "centerX"

    const-string v2, "Center X"

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x42c80000    # 100.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v11}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v1, Lch2;

    const/16 v11, 0x3c0

    const/4 v12, 0x0

    const-string v2, "centerY"

    const-string v3, "Center Y"

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v12}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    filled-new-array {v0, v1}, [Lch2;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lch2;

    const-string v2, "amount"

    const-string v3, "Amount"

    const/high16 v4, 0x3e800000    # 0.25f

    invoke-direct/range {v1 .. v12}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-static {v1}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    const v1, 0x3eb33333    # 0.35f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "amount"

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "\n            return uv + (uv - c) * (uAmount * t);\n    "

    const-string v4, "length((vTex - c) / uTexelSize) * uAmount"

    const-string v5, "uniform float uAmount;   // streak, as a fraction of the distance to the centre"

    invoke-static {v5, v3, v4}, Loq;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    move-object v3, v2

    new-instance v2, Lov0;

    const/16 v18, 0x0

    const v19, 0x7ffc0

    move-object v4, v3

    const-string v3, "zoom_blur"

    move-object v5, v4

    const-string v4, "Zoom Blur"

    move-object v9, v5

    const-string v5, "Blur"

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v21, v20

    invoke-direct/range {v2 .. v19}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    sput-object v2, Loq;->a:Lov0;

    new-instance v3, Lch2;

    const/16 v13, 0x3e0

    const/4 v14, 0x0

    const-string v4, "angle"

    const-string v5, "Angle"

    const/high16 v6, 0x41700000    # 15.0f

    const/4 v7, 0x0

    const/high16 v8, 0x42b40000    # 90.0f

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-static {v3}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v2, "angle"

    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "\n            float aspect = uTexelSize.y / uTexelSize.x;   // width / height\n            vec2 q = (uv - c) * vec2(aspect, 1.0);\n            float a = radians(uAngle) * t;\n            float s = sin(a);\n            float k = cos(a);\n            q = vec2(q.x * k - q.y * s, q.x * s + q.y * k);\n            return c + q / vec2(aspect, 1.0);\n    "

    const-string v2, "length((vTex - c) / uTexelSize) * radians(uAngle)"

    const-string v3, "uniform float uAngle;    // degrees of arc the pixel is smeared over"

    invoke-static {v3, v0, v2}, Loq;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    new-instance v3, Lov0;

    const/16 v19, 0x0

    const v20, 0x7ffc0

    const-string v4, "radial_blur"

    const-string v5, "Radial Blur"

    const-string v6, "Blur"

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v20}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    sput-object v3, Loq;->b:Lov0;

    const-string v0, "UHt8fX5/QHp7Vn1+f0B6e3x9fTYGPj46fRkTPxwJHRoTGi4OBAwPGxwpCRITEwEXKR0TVn1+f0B6e3x9Li0FOTIvNDExQDIyOzUufwY2ND0pZVVAent8fX5/QHk+MC47VUB6e3x9fn9AKik5PjcsCTU1fDA7OwkvNix9ODMPOy9nV35/QHp7fH1+fAU0PzU7VH9AentWfX5/QHp7fH0rMQk8NC4wfiwBNyswOCxtJHouCDgmKxUoPmdXfn9Aent8fX4qDjM9My8zfxY/OG59KwwSOQ85JTszMzMhOWZUf0B6e3x9fn8VNDI6MiwyQDw3MzwqfxUSPj05LDAPN2BWfX5/QHp7fH0rMQk8NC4wfjkMNToofSsYATc2PWZUf0B6e3x9fn8VNDI6MiwyQDw3MzwqfxUSMjs1MjYHMi8RMjo6W1B7fH1+f0B6eykzNzkPKDZ8OzIwAS57KRU3OAg2Mjs1Kh0PNSgoZlR/QHp7fH1+fxU0MjoyLDJAPDczPCp/FRIyOzUyNgcyLwg1LDoTMjQwOWVVQHp7fH1+f0AvNTU7MS0Nej0wMj8rQC8IKS0uLQUpKAg1LDoTMjQwOWVVQHp7fH1+f0AvNTU7MS0Nej0wMj8rQC8ZMzItKzM1PSg4MGRqent8fX5/QHotPS8nNg49eyo4PW1ALA85JWVVanp7fH1+f0B6dHN9H38TNT0ofS0rBSp7Mzt+KAk+LzR9PiwPPC85Mz5/ATg0KSl+PwU+PDk9cH80Mj58NT8zBncsNTkqN0AzKHw7MjAPKD44fS0wQDt7LzI4KwU0UXx9fn9Aent8cnF/Dzx7bH03LEA7ezQ8LDtAOS4ofSw+FDI+Ln0qNwE0ey8wMTAUMigoOC5/FzMvNH07LhU7N3w4OjgFKXt0KDA7BTwyMjg6fwk0exsRDRNJdFF8fX5/QHp7fDsyMAEuezczOzpIPDczPCp/BT48OXF+OQw1Oih9LTAGLj4ycX45DDU6KH0mdkAhUXx9fn9Aent8fX5/QDw3Mzwqfwt6ZnwwPydIKTQ6KTsxQHB7bHNrc0BrPnFpd2Rqent8fX5/QHp7fH1+LQUuLi4zfiwNNTQoNS0rBSpzOTk5OkB3ezdxfjoEPT58dn40THojdWZUf0B6e3x9fn8dUFF8fX5/QHp7fCsxNgR6Nj00MHdJeiBWfX5/QHp7fH1+f0B6dHN9bCdSejkzJX4oCDM3OX02PgwsMjI6ZH8PND58KT8vQC00KTE6fwE2Mj0ufisIMzV8NTc4CDYyOzUqLEAzNSgyfj5AODQ3ODZ/FDI6KFd+f0B6e3x9fn9Aentzcn48EjssMC5+Pg4+ezoxNzwLPykvfT8sQC4zOX0yPhk/KXwwMSkFKXVWfX5/QHp7fH1+f0B6LTk+bH8PemZ8KA0tAw4+JDgyDAkgPnx3fm9Ob2BWfX5/QHp7fH1+f0B6LTk+an8DemZ8KTsnFC8pOW8adxUOPiQpKy0FdnsqCTsnQHF7Kjg9bUh3NHIlcn9NNXUldHdVQHp7fH1+f0B6e3x9fn9Aent8fXV/FD8jKCgsOlIecykJOycULyk5cX4pND8jfHZ+KQU5aXR9MXEYdntxMnAmSXNRfH1+f0B6e3x9fn9Aent8fX5/QHF7KDgmKxUoPm4Zdio0PyMoKCw6THotCDgmf0t6LTk+bHdNNXUkcX5/D3QidXRUf0B6e3x9fn9Aent8fX5/QHp7fHZ+KwUiLykvO20kci4IOCYrFSg+cH0oCwUie3d9KDoDaHN8MnAnTHp7M3MndklhUXx9fn9Aent8fX5/QDl7dmB+b05obmdXVH9Aent8fX5/QHp7fDsyMAEuez19Y38DdDpnV35/QHp7fH1+f0B6eyo4PWxAKS8uPDc4CC57YX09MwE3K3Q+cC0HOHtzfTM+GHI6cH1vOk1ucnB9bnFQdnttc252W1B7fH1+f0B6e3x9fn9PdXsbPDMyAXoyL30/MUA/IywyMDoOLnszM34rDyp7Mzt+Kwg/ezg0LS8MOyJ8PistFj9hfGx+NhN6KzQkLTYDOzcwJH4zCTQ+PS9Uf0B6e3x9fn9Aent8cnF/DDM8NClyfwE4NCo4fjYUei80OH43CT0zMDQ5NxQpeyg8NTpAO3svKTczDHo3PS85OhJ6KDQ8LDpANT18KTY6QDg3KS9wVUB6e3x9fn9Aent8fXFwQCo0K3Vuc0Ajcnw0LX8VND85OzcxBT57NTN+GCwJF3wYDXNAMj4yPjt/FDI+fDsyMA8odVZ9fn9Aent8fX5/QHotOT5tfwwzNXxgfi8PLXMxPCZ3Ey4pPTQ5NxR2eyo4PWxIaz5xaXd2THotOT5td1J0aXx3fionOzYxPHd2W1B7fH1+f0B6e3x9fn8GNjQ9KX4zFTc6fGB+Ow8ucy8pLD4JPTMocX4pBTlodG1wbVFobXB9bnFXa25ucX5vTmpsbm93dltQUXx9fn9Aent8fX5/QHV0fB8xMBMuezUufi4VOz8uPCo2A3o0Mn0qNwV6PzU8Mn+C2s98OzcxBXo4MzMqLQ82ezI4Py1AID4uMnJ/FSp7KDJ+J1Rrez0pfisIP1F8fX5/QHp7fH1+f0B1dHwpMS9Meiw0ND03QDMofCo2PhR6OnwuMz4MNnswNDk3FHo1OTg6LEAuNHwuKy0WMy05fTw6CTQ8fC4uLQU7P3wyKDoSejp8OTcsA3RRfH1+f0B6e3x9fn9APDczPCp/AnpmfCgWNgcyNzU6NisiNTQvKX51QC8TNTo2Mwk9MygfMTATLnt2fWpvTmpgVn1+f0B6e3x9fn9AejIyKX4yDz4+fGB+Ng4ucykVNzgINjI7NSoSDz4+fHZ+b05vcmdXfn9Aent8fX5/QHp7NTt+dw01Pzl9Y2JAanJ8JlR/QHp7fH1+f0B6e3x9fn9AdXR8ESsyAWB7KDU7fwM1NzMoLH8TOTowODp/FSp7PS5+PkAtMzMxO3NAMi45fTU6EC51Vn1+f0B6e3x9fn9Aent8fX4zCTR7dmB+bk5qe3d9PH9KejAyODt3FRIyOzUyNgcyLwg1LDoTMjQwOXJ/FRg0My4qDA88Lzkzcn8MLzY9dGVVQHp7fH1+f0B6e3x9I38FNig5fTc5QHI2Mzk7f11ne210fiRqent8fX5/QHp7fH1+f0B6e3NyfhMVNzp8HzEwEy57KDJ+CAgzLzlnfigIMy85fTI2BzIvfBwaGyUed3wuMX8BejkzMi0rBT57NDQ5NwwzPDQpfj0MNSwvfTEqFFB7fH1+f0B6e3x9fn9Aent8cnF/FDUsPS86fxcyMig4fisIP3srPCd/AXooOTMtMBJ6PzM4LXFqent8fX5/QHp7fH1+f0B6ezA0MH9LZ3sqOD1sSDh7dn01MQU/cykVNzgINjI7NSoLCCg+LzUxMwR2eykfMTATLggzOyo6DnZ7MCgzPklzYFZ9fn9Aent8fX5/QHomfDgyLAV6Mjp9djIPPj58YGN/UnN7J1d+f0B6e3x9fn9Aent8fX5/T3V7Dhocfyc2NCtnfjoBOTN8PjY+DjQ+MH0xMUAzLy99MSgOdnsvMn4+QCk6KCgsPhQ/P3wxNzgILns7MTEoE3oyMn03KxN6ODMxMSoSdFF8fX5/QHp7fH1+f0B6e3x9MjYOenFhfW9xUHpwfD9+dUAsPj9udlVAent8fX5/QHp7fH1+f0B6e3x9fjQOPz50KBY2BzI3NTo2KzQyKTkuNjAMPnd8KBwwDykvDzI4KwU0d3wuKi0BMzw0KXAtSXZRfH1+f0B6e3x9fn9Aent8fX5/QHowMjg7dxUSMjs1MjYHMi8INSw6EzI0MDlyfxUYNDMuKgwPPC85M3J/Ey4pPTQ5NxR0PHVxVH9Aent8fX5/QHp7fH1+f0B6e3x9NTEFP3MpFTc4CDYyOzUqCwgoPi81MTMEdnspHzEwEy4IMzsqOg52ey8pLD4JPTMoczx2anp7fH1+f0B6e3x9fn9Aent1ZlR/QHp7fH1+f0B6e3wgfjoMKT58JlR/QHp7fH1+f0B6e3x9fn9AdXR8DxkdQBc6JGd+MgU7KCkvOztANTV8KTY6QDgpNTo2KwUpL3w+Nj4OND4wcX4sAzs3OTl+PhN6OnwqNjAMP3VWfX5/QHp7fH1+f0B6e3x9fjkMNToofTMnQGd7MTwmdxMuKT00OTcUdClwfTM+GHIoKC8/NgcyL3I6cn8TLik9NDk3FHQ5dXRlVUB6e3x9fn9Aent8fX5/QHo3NTN+dV16anJtfnRAOHt2fTUxBT9zKRU3OAg2Mjs1KgsIKD4vNTEzBHZ7KR8xMBMuCDM7KjoOdnsxJXdkanp7fH1+f0B6e3x9fiJqent8fX5/QHp7fH1+cE96CCktLi0FKShmfSk3AS57LzQqLEAvNTg4LH8JLih8KTYtBSkzMzE6fwkpezg8LDQFND44cX49GXouLH0qMEAuMzl9KjcSPyg0MjI7TlB7fH1+f0B6e3x9fn8MMzV8d2N/UXRrfHB+KjMvKywvOywTDjMuOC03DzY/fHd+d1F0a3xwfjQOPz50KA0qECopOS4tCwgoPi81MTMEdnspHzEwEy4IMzsqOg52ezAoMz5Jc2BWV35/QHp7fH1+f0B6e3Nyfg8SPzYpMSo2EDYyOTl+Mwk0Pj0vfjMJPTMoc34qKD86OC8xMA16Mi99b38PNHs9fTgzDzsvfCk/LQc/L3w8MDtAO3s/MjMvEj8oLzQxMWp6e3x9fn9Aent8fX5wT3o9PT4qMBJ6NDJ9KjcFemNxPzcrQDw6MDE8PgMxYHwpNjpAOTQxLTEsCS4+fDk3KQk+Pi99NytAODo/Nn4wFS51Vn1+f0B6e3x9fn9AejwwAhgtAT0YMzExLUBneyo4PWtINjIyfXR/AXZ7PXR+dUAvEzk8Oi0PNTZnV35/QHp7fH1+Imp6e3x9"

    invoke-static/range {v0 .. v0}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Loq;->c:Ljava/lang/String;

    const-string v0, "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"

    invoke-static/range {v0 .. v0}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Loq;->d:Ljava/lang/String;

    const-string v0, "UHt8fX5/QHp7Vn1+f0B6e3x9fTYGPj46fRkTPxwJHRoTGi4OBAwPGxwpCRITEwEXKR0TVn1+f0B6e3x9Li0FOTIvNDExQDIyOzUufwY2ND0pZVVAent8fX5/QHk+MC47VUB6e3x9fn9AKik5PjcsCTU1fDA7OwkvNix9ODMPOy9nV35/QHp7fH1+fAU0PzU7VH9AentWfX5/QHp7fH0rMQk8NC4wfiwBNyswOCxtJHouCDgmKxUoPmdXfn9Aent8fX4qDjM9My8zfxY/OG59KwsFIj4wDjclBWFRfH1+f0B6e3woMDYGNSkxfTgzDzsvfCgMPgQzLi9mVH9Aent8fX5/FTQyOjIsMkA8NzM8Kn8VCTg9MTsHW1B7fH1+f0B6eykzNzkPKDZ8OzIwAS57KQ49Pgw/AmdXfn9Aent8fX5VQHp7fH1+f0AvNTU7MS0Nei05Pmp/FRY6JTgsDQU5L2dXfn9Aent8fX4qDjM9My8zfwY2ND0pfioyPys5PCoaBD0+Z1d+f0B6e3x9fikFOW98KT8vSCw+P29+KhZ2ezoxMT4UejMzMTp2QCFRfH1+f0B6e3x9fn9ALD4/b343BTY/fGB+PAw7Nix1KylMei4QPCc6Egg+PylwJxl2eykRPyYFKAk5PipxGi1yZ1d+f0B6e3x9fn9AensuOCoqEjR7KDgmKxUoPm4Zdio0PyMoKCw6THo2NSV2KhZ2ezQ4MjtMejMzMTp2SWFRfH1+f0B6e3wgVH9AentWfX5/QHp7fH0oPhIjMjI6fikFOWl8Kwo6GGFRfH1+f0B6e3w+MTETLns1Myp/LnpmfGxsZGp6e3x9fn9AejgzMy0rQDw3MzwqfycVFxgYEH9demlybmdmWWxobm5lVUB6e3x9fn9ALDQ1OX4yATM1dHR+JGp6e3x9fn9Aent8fX45DDU6KH0/LBA/OCh9Y38VDj4kODIMCSA+ciR+cEAvDzklOzMzMyE5cyZkQHp7c3J+KAk+LzR9cX8IPzI7NSpVQHp7fH1+f0B6e3x9ODMPOy98NTEzBHpmfC4qOhBya3Jocn8VCD4sOD8rJT48OXRlVUB6e3x9fn9Aent8fTgzDzsvfA9+YkAvCT05NyoTenF8bXBuUnpxfG1wblZhUXx9fn9Aent8fX5/QCw+P29+LBQoPig+Nn9dei05Pmx3FQk4PTE7B0x6Lg8+PzMFA3JnV35/QHp7fH1+f0B6eyo4PWtAKS4xfWN/Fj84aHVucVBzYFZ9fn9Aent8fX5/QHo9My9+dwk0L3w0fmJAamB8NH5jQBRgfDR1dEl6IFZ9fn9Aent8fX5/QHp7fH1+OQw1Oih9LjcJemZ8OzIwAS5zNXR+dUAdFBAZGxFbUHt8fX5/QHp7fH1+f0B6e3w7MjABLnsufWN/EyspKHV2OQw1Oih1N3ZAcXtsc2t2QHV7OjExPhRyFXV0ZVVAent8fX5/QHp7fH1+f0B6LTk+bH8PemZ8Kzs8UnI4My52LwgzcnB9LTYOcis0NHd2QHB7dC9+dUAIcnx3fiwUKD4oPjZkanp7fH1+f0B6e3x9fn9AensvKDN/S2d7KDwudxYOPiR9dX8WPzhudTFxGHp0fDwtLwU5L3B9MXEZc3d8NTEzBHNgVn1+f0B6e3x9fn9AeiZWfX5/QHp7fH1+f0B6LTk+bH8EemZ8MDcxSCwPOSV+ckAvFz0kOy0yPzgocyYmTHouEDwnOhIIPj8pcCUXenZ8Kwo6GHN7c30zPhhyLgg4JjoMCTImOHJ/Fj84bnVvOk1scnVmVH9Aent8fX5/QHp7fDsyMAEuezUzLTYEP3thfT0zATcrdDA3MUg+dSRxfjtOI3J8dn5vTm93fG1wb0x6anJtd2Rqent8fX5/QHp7fH1+OAwFHS48ORwPNjQufWN/Ey82fHJ+OQw1Oih1EHZAcHsxNCZ3UXRrcH03MRMzPzlxfjcPNj91ZlR/QHp7fH1+fx1Qe3x9fg=="

    invoke-static/range {v0 .. v0}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Loq;->e:Ljava/lang/String;

    const-string v0, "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"

    invoke-static/range {v0 .. v0}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Loq;->f:Ljava/lang/String;

    const-string v0, "Circle"

    invoke-static {v0}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lrj1;

    const/4 v3, 0x3

    const/16 v4, 0x10

    const/4 v5, 0x1

    invoke-direct {v2, v3, v4, v5}, Lpj1;-><init>(III)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    move-object v6, v2

    check-cast v6, Lqj1;

    iget-boolean v7, v6, Lqj1;->g:Z

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Lqj1;->nextInt()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " Sides"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4, v0}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v2, "RGB Glow"

    const-string v4, "RGB Max"

    const-string v6, "Luma"

    const-string v7, "Luma Boost to White"

    filled-new-array {v6, v7, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v6, Lch2;

    const/16 v16, 0x3c0

    const/16 v17, 0x0

    const/high16 v9, 0x3e800000    # 0.25f

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x42c80000    # 100.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v7, "radius"

    const-string v8, "Iris Scale"

    invoke-direct/range {v6 .. v17}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v7, Lch2;

    const/16 v17, 0x3c0

    const/16 v18, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v13, 0x42c80000    # 100.0f

    const/16 v16, 0x0

    const-string v8, "scaleX"

    const-string v9, "Iris Scale X"

    invoke-direct/range {v7 .. v18}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v8, Lch2;

    const/16 v18, 0x3c0

    const/16 v19, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v14, 0x42c80000    # 100.0f

    const/16 v17, 0x0

    const-string v9, "scaleY"

    const-string v10, "Iris Scale Y"

    invoke-direct/range {v8 .. v19}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v9, Lch2;

    const/16 v19, 0x3c0

    const/16 v20, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, 0x3e4ccccd    # 0.2f

    const/high16 v14, 0x40400000    # 3.0f

    const/high16 v15, 0x42c80000    # 100.0f

    const/16 v18, 0x0

    const-string v10, "gamma"

    const-string v11, "Gamma"

    invoke-direct/range {v9 .. v20}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v22, Lch2;

    sget-object v29, Ldh2;->BOOL:Ldh2;

    const/16 v32, 0x3a0

    const/16 v33, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-string v23, "blurAlpha"

    const-string v24, "Blur Alpha"

    invoke-direct/range {v22 .. v33}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    const-string v4, "Iris Shape"

    const-string v10, "Iris"

    const/4 v11, 0x4

    const-string v12, "irisShape"

    invoke-static {v11, v12, v4, v10, v0}, Lv02;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lch2;

    move-result-object v0

    new-instance v28, Lch2;

    const/16 v40, 0x340

    const/16 v41, 0x0

    const/16 v33, 0x0

    const/high16 v34, -0x40800000    # -1.0f

    const/high16 v35, 0x3f800000    # 1.0f

    const/high16 v36, 0x42c80000    # 100.0f

    const/16 v37, 0x0

    const/16 v39, 0x0

    const-string v31, "irisCurvature"

    const-string v32, "Iris Curvature"

    const-string v38, "Iris"

    move-object/from16 v30, v28

    invoke-direct/range {v30 .. v41}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v4, v30

    new-instance v30, Lch2;

    const/16 v40, 0x360

    const/16 v34, 0x0

    const/high16 v35, 0x43b40000    # 360.0f

    const/16 v36, 0x0

    const-string v31, "rotation"

    const-string v32, "Iris Rotation"

    const-string v38, "Iris"

    invoke-direct/range {v30 .. v41}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v10, v30

    new-instance v30, Lch2;

    const/16 v40, 0x340

    const/high16 v33, 0x3f800000    # 1.0f

    const/high16 v35, 0x3f800000    # 1.0f

    const/high16 v36, 0x42c80000    # 100.0f

    const-string v31, "bokeh"

    const-string v32, "Bokeh"

    const-string v38, "Iris"

    invoke-direct/range {v30 .. v41}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v11, v30

    new-instance v30, Lch2;

    const/16 v33, 0x0

    const/high16 v34, -0x40800000    # -1.0f

    const-string v31, "bokehShading"

    const-string v32, "Bokeh Shading"

    const-string v38, "Iris"

    invoke-direct/range {v30 .. v41}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v12, v30

    const/4 v13, 0x0

    const-string v14, "Highlights"

    const-string v15, "highlightMode"

    move/from16 v16, v3

    const-string v3, "Highlight Mode"

    invoke-static {v13, v15, v3, v14, v2}, Lv02;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lch2;

    move-result-object v2

    new-instance v33, Lch2;

    move-object/from16 v30, v33

    const/high16 v33, 0x3f000000    # 0.5f

    const/16 v34, 0x0

    const-string v31, "highlightBoost"

    const-string v32, "Highlight Boost"

    const-string v38, "Highlights"

    invoke-direct/range {v30 .. v41}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v3, v30

    new-instance v34, Lch2;

    const v33, 0x3f19999a    # 0.6f

    move-object/from16 v30, v34

    const/16 v34, 0x0

    const-string v31, "highlightThreshold"

    const-string v32, "Highlight Threshold"

    const-string v38, "Highlights"

    invoke-direct/range {v30 .. v41}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v13, v30

    new-instance v35, Lch2;

    const/16 v33, 0x0

    move-object/from16 v30, v35

    const/high16 v35, 0x3f800000    # 1.0f

    const-string v31, "suppressThreshold"

    const-string v32, "Suppress Threshold"

    const-string v38, "Highlights"

    invoke-direct/range {v30 .. v41}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v35, v30

    new-instance v36, Lch2;

    const/16 v46, 0x340

    const/16 v47, 0x0

    const v39, 0x3e4ccccd    # 0.2f

    const/16 v40, 0x0

    const/high16 v41, 0x3f800000    # 1.0f

    const/high16 v42, 0x42c80000    # 100.0f

    const/16 v43, 0x0

    const/16 v45, 0x0

    const-string v37, "boostSoften"

    const-string v38, "Boost Soften"

    const-string v44, "Highlights"

    invoke-direct/range {v36 .. v47}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v37, Lch2;

    const/16 v47, 0x340

    const/16 v48, 0x0

    const/16 v41, 0x0

    const/high16 v42, 0x3f800000    # 1.0f

    const/high16 v43, 0x42c80000    # 100.0f

    const/16 v44, 0x0

    const/16 v46, 0x0

    const-string v38, "mixWithOriginal"

    const-string v39, "Mix with Original"

    const-string v45, "Post"

    invoke-direct/range {v37 .. v48}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v38, Lch2;

    const/16 v33, 0x320

    const/16 v34, 0x0

    const/16 v27, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    move-object/from16 v30, v29

    const/16 v29, 0x0

    const/16 v32, 0x0

    const-string v24, "repeatEdge"

    const-string v25, "Repeat Edge"

    const-string v31, "Post"

    move-object/from16 v23, v38

    invoke-direct/range {v23 .. v34}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v27, v0

    move-object/from16 v32, v2

    move-object/from16 v33, v3

    move-object/from16 v28, v4

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v34, v13

    move-object/from16 v26, v22

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    filled-new-array/range {v22 .. v38}, [Lch2;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    new-instance v0, Ltg2;

    const-string v2, "radius"

    invoke-direct {v0, v2, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Ltg2;

    const-string v4, "highlightBoost"

    invoke-direct {v3, v4, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v3}, [Ltg2;

    move-result-object v0

    invoke-static {v0}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v28

    sget-object v36, Lms3;->SPLIT:Lms3;

    new-instance v0, Liv0;

    sget-object v1, Loq;->c:Ljava/lang/String;

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1}, Liv0;-><init>(FILjava/lang/String;)V

    new-instance v1, Liv0;

    const/4 v3, 0x4

    const/high16 v4, 0x3e800000    # 0.25f

    const-string v6, "UHt8fX5/QHp7LC87PAkpMjMzfjIFPjIpMC5/BjY0PSllVUB6e3x9fn9ALzU1OzEtDXooPTAuMwUoaRh9KwsFIi8pLztkanp7fH1+f0B6LjI0ODASN3sqOD1tQC8ILj4KOhg/Nw80JDpbUHt8fX5/QHp7KjwsJgk0PHwrOzxSei0IOCZkanp7fH1+f0B6LTM0On8NOzIydXd/G1B7fH1+f0B6e3x9fn8WPzhufTF/XXouDy89CwUiPjAONyUFenF8bXBqW1B7fH1+f0B6e3x9fn8WPzhofT1/XXovOSUqKhI/aRh1KwsFIi8pLztzQCwPOSV+dEAsPj9vdnIPdCNwfXMwTiNydVd+f0B6e3x9fn9Aent8fX5/QHp7d30qOhguLi44bBtILw85JSoqEj93fCsKOhh6cHwrOzxScnszcyZzQHc0ciR3dmp6e3x9fn9Aent8fX5/QHp7fH1+dEAuPiQpKy0FaB90KAo6GC4uLjhyfxYOPiR9dX8WPzhudXMwTiJ3fH0xcRlzclZ9fn9Aent8fX5/QHp7fH1+f0B6cHwpOycULyk5bxp3FQ4+JCkrLQV2eyoJOydAcXsqOD1tSHo0ciVyf0A1dSV0d2Rqent8fX5/QHp7fH1+OAwFHS48ORwPNjQufWN/A3pxfG1wbVVhUXx9fn9Aent8IFR/QHp7"

    invoke-static/range {v6 .. v6}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v4, v3, v6}, Liv0;-><init>(FILjava/lang/String;)V

    new-instance v3, Liv0;

    sget-object v4, Loq;->d:Ljava/lang/String;

    const/4 v7, 0x4

    const/high16 v8, 0x3e800000    # 0.25f

    invoke-direct {v3, v8, v7, v4}, Liv0;-><init>(FILjava/lang/String;)V

    new-instance v4, Liv0;

    sget-object v7, Loq;->e:Ljava/lang/String;

    const/4 v8, 0x4

    const/high16 v9, 0x3e800000    # 0.25f

    invoke-direct {v4, v9, v8, v7}, Liv0;-><init>(FILjava/lang/String;)V

    new-instance v7, Liv0;

    sget-object v8, Loq;->f:Ljava/lang/String;

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-direct {v7, v10, v9, v8}, Liv0;-><init>(FILjava/lang/String;)V

    filled-new-array {v0, v1, v3, v4, v7}, [Liv0;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    new-instance v22, Lov0;

    const/16 v38, 0x0

    const v39, 0x7ff80

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v29, v36

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-string v23, "lens_blur"

    const-string v24, "Lens Blur"

    const-string v25, "Blur"

    invoke-direct/range {v22 .. v39}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v0, v22

    move-object/from16 v36, v29

    new-instance v22, Lch2;

    const/16 v32, 0x3e0

    const/16 v33, 0x0

    const/high16 v25, 0x41c80000    # 25.0f

    const/16 v26, 0x0

    const/high16 v27, 0x457a0000    # 4000.0f

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-string v23, "amount"

    const-string v24, "Sharpen Amount"

    invoke-direct/range {v22 .. v33}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-static/range {v22 .. v22}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    const/high16 v1, 0x43160000    # 150.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v3, v21

    invoke-static {v3, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    const/4 v4, 0x0

    const-string v7, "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"

    invoke-static/range {v7 .. v7}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v1, v7}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v34

    new-instance v29, Lov0;

    const/16 v45, 0x0

    const v46, 0x7ff80

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-string v30, "sharpen"

    const-string v31, "Sharpen"

    const-string v32, "Blur"

    invoke-direct/range {v29 .. v46}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v1, v29

    sget-object v4, Lnq;->FINEST:Lnq;

    const-string v7, "uTexture"

    invoke-static {v4, v7}, Loq;->d(Lnq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "UHt8fX5/QHp7Vn1+f0B6e3x9fTYGPj46fRkTPxwJHRoTGi4OBAwPGxwpCRITEwEXKR0TVn1+f0B6e3x9Li0FOTIvNDExQDIyOzUufwY2ND0pZVVAent8fX5/QHk+MC47VUB6e3x9fn9AKik5PjcsCTU1fDA7OwkvNix9ODMPOy9nV35/QHp7fH1+fAU0PzU7VH9AentWfX5/QHp7fH0rMQk8NC4wfiwBNyswOCxtJHouCDgmKxUoPmd9fn9AenRzfTgqDDZ7LzQkOkx6OTAoLC0FPns9MTExB3ojVn1+f0B6e3x9KzEJPDQuMH4sATcrMDgsbSR6LgwvOylbent8fX5/QHp0c30qNwV6anNpfi0VNDxwfTg2DjMoNDg6VUB6e3x9fn9ALzU1OzEtDXooPTAuMwUoaRh9KxYOKi4oZn5/QHp7fH1xcEAuMzl9LSsBOTB7Ln4sFDsvOX0/LEAuMzUufjoGPD4/KX4tBTk+NSs7O0AzL1Z9fn9Aent8fSsxCTw0LjB+OQw1Oih9Kx4NNS4yKWV/QHp7fH1+f0B6dHN9LjoSOT4yKXJ/ASl7HRhUf0B6e3x9fn8VNDI6MiwyQDw3MzwqfxUOMy44LTcPNj9nfX5/QHp7fHJxf1B3aWlofjMFLD4wLnJ/ASl7HRhUf0B6e3x9fn8="

    invoke-static/range {v9 .. v9}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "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"

    invoke-static/range {v10 .. v10}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v8, v10}, Lzn2;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v17, Lch2;

    const/16 v27, 0x3e0

    const/16 v28, 0x0

    const/high16 v20, 0x42480000    # 50.0f

    const/16 v21, 0x0

    const/high16 v22, 0x43fa0000    # 500.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v18, "amount"

    const-string v19, "Amount"

    invoke-direct/range {v17 .. v28}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v9, v17

    new-instance v17, Lch2;

    const/16 v27, 0x1c0

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, 0x3dcccccd    # 0.1f

    const/high16 v23, 0x41200000    # 10.0f

    const-string v18, "radius"

    const-string v19, "Radius"

    invoke-direct/range {v17 .. v28}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v10, v17

    new-instance v17, Lch2;

    const/16 v27, 0x3e0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v22, 0x437f0000    # 255.0f

    const/16 v23, 0x0

    const-string v18, "threshold"

    const-string v19, "Threshold"

    invoke-direct/range {v17 .. v28}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v11, v17

    filled-new-array {v9, v10, v11}, [Lch2;

    move-result-object v9

    invoke-static {v9}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    const/high16 v9, 0x437a0000    # 250.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v10, Ltg2;

    invoke-direct {v10, v3, v9}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v9, Ltg2;

    invoke-direct {v9, v2, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v9}, [Ltg2;

    move-result-object v2

    invoke-static {v2}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v35

    new-instance v2, Liv0;

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v9, 0x4

    invoke-direct {v2, v3, v9, v6}, Liv0;-><init>(FILjava/lang/String;)V

    new-instance v3, Liv0;

    const/high16 v10, 0x3e800000    # 0.25f

    invoke-direct {v3, v10, v9, v6}, Liv0;-><init>(FILjava/lang/String;)V

    new-instance v9, Liv0;

    const/high16 v10, 0x3e000000    # 0.125f

    const/4 v11, 0x4

    invoke-direct {v9, v10, v11, v6}, Liv0;-><init>(FILjava/lang/String;)V

    new-instance v10, Liv0;

    const/high16 v12, 0x3d800000    # 0.0625f

    invoke-direct {v10, v12, v11, v6}, Liv0;-><init>(FILjava/lang/String;)V

    new-instance v11, Liv0;

    const/high16 v12, 0x3d000000    # 0.03125f

    const/4 v13, 0x4

    invoke-direct {v11, v12, v13, v6}, Liv0;-><init>(FILjava/lang/String;)V

    new-instance v12, Liv0;

    const/high16 v13, 0x3c800000    # 0.015625f

    const/4 v14, 0x4

    invoke-direct {v12, v13, v14, v6}, Liv0;-><init>(FILjava/lang/String;)V

    new-instance v6, Liv0;

    sget-object v13, Lnq;->COARSEST:Lnq;

    invoke-static {v13, v7}, Loq;->e(Lnq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/high16 v14, 0x3c800000    # 0.015625f

    const/4 v15, 0x4

    invoke-direct {v6, v14, v15, v7}, Liv0;-><init>(FILjava/lang/String;)V

    new-instance v7, Liv0;

    invoke-static {v13}, Loq;->f(Lnq;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v7, v14, v15, v13}, Liv0;-><init>(FILjava/lang/String;)V

    new-instance v13, Liv0;

    sget-object v14, Lnq;->MIDDLE:Lnq;

    const-string v15, "uPrev"

    move/from16 v17, v5

    invoke-static {v14, v15}, Loq;->e(Lnq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v18, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v16, v3

    const/high16 v3, 0x3d800000    # 0.0625f

    invoke-direct {v13, v5, v3, v2}, Liv0;-><init>(Ljava/lang/String;FLjava/lang/Integer;)V

    new-instance v2, Liv0;

    invoke-static {v14}, Loq;->f(Lnq;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v23, v6

    const/high16 v6, 0x3d800000    # 0.0625f

    invoke-direct {v2, v3, v6, v5}, Liv0;-><init>(Ljava/lang/String;FLjava/lang/Integer;)V

    new-instance v3, Liv0;

    invoke-static {v14, v15}, Loq;->e(Lnq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/high16 v15, 0x3e800000    # 0.25f

    invoke-direct {v3, v5, v15, v6}, Liv0;-><init>(Ljava/lang/String;FLjava/lang/Integer;)V

    new-instance v5, Liv0;

    invoke-static {v14}, Loq;->f(Lnq;)Ljava/lang/String;

    move-result-object v6

    const/16 v14, 0x9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-direct {v5, v6, v15, v14}, Liv0;-><init>(Ljava/lang/String;FLjava/lang/Integer;)V

    new-instance v6, Liv0;

    const-string v14, "uInput"

    invoke-static {v4, v14}, Loq;->e(Lnq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x6

    const/4 v15, 0x0

    invoke-direct {v6, v15, v14, v4}, Liv0;-><init>(FILjava/lang/String;)V

    new-instance v4, Liv0;

    const/4 v14, 0x2

    invoke-direct {v4, v15, v14, v8}, Liv0;-><init>(FILjava/lang/String;)V

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v30, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v24, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v25, v13

    move-object/from16 v17, v18

    move-object/from16 v18, v16

    filled-new-array/range {v17 .. v30}, [Liv0;

    move-result-object v2

    invoke-static {v2}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    new-instance v29, Lov0;

    const-string v30, "unsharp_mask"

    const-string v31, "Unsharp Mask"

    const-string v32, "Blur"

    invoke-direct/range {v29 .. v46}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v2, v29

    sget-object v3, Loq;->a:Lov0;

    sget-object v4, Loq;->b:Lov0;

    filled-new-array {v3, v4, v0, v1, v2}, [Lov0;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Loq;->g:Ljava/util/List;

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 1

    sget-object v0, Loq;->g:Ljava/util/List;

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 5

    new-instance v0, Liv0;

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v2, 0x4

    const-string v3, "UHt8fX5/QHp7LC87PAkpMjMzfjIFPjIpMC5/BjY0PSllVUB6e3x9fn9ALzU1OzEtDXooPTAuMwUoaRh9KwsFIi8pLztkanp7fH1+f0B6LjI0ODASN3sqOD1tQC8ILj4KOhg/Nw80JDpbUHt8fX5/QHp7KjwsJgk0PHwrOzxSei0IOCZkanp7fH1+f0B6LTM0On8NOzIydXd/G1B7fH1+f0B6e3x9fn8WPzhufTF/XXouDy89CwUiPjAONyUFenF8bXBqW1B7fH1+f0B6e3x9fn8WPzhofT1/XXovOSUqKhI/aRh1KwsFIi8pLztzQCwPOSV+dEAsPj9vdnIPdCNwfXMwTiNydVd+f0B6e3x9fn9Aent8fX5/QHp7d30qOhguLi44bBtILw85JSoqEj93fCsKOhh6cHwrOzxScnszcyZzQHc0ciR3dmp6e3x9fn9Aent8fX5/QHp7fH1+dEAuPiQpKy0FaB90KAo6GC4uLjhyfxYOPiR9dX8WPzhudXMwTiJ3fH0xcRlzclZ9fn9Aent8fX5/QHp7fH1+f0B6cHwpOycULyk5bxp3FQ4+JCkrLQV2eyoJOydAcXsqOD1tSHo0ciVyf0A1dSV0d2Rqent8fX5/QHp7fH1+OAwFHS48ORwPNjQufWN/A3pxfG1wbVVhUXx9fn9Aent8IFR/QHp7"

    invoke-static/range {v3 .. v3}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Liv0;-><init>(FILjava/lang/String;)V

    const/16 v1, 0x18

    const-string v2, "1.0"

    invoke-static {p0, p1, v1, v2}, Loq;->c(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Liv0;

    move-result-object v1

    const/16 v2, 0x8

    const-string v3, "1.0 / 24.0"

    invoke-static {p0, p1, v2, v3}, Loq;->c(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Liv0;

    move-result-object p1

    new-instance v2, Liv0;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "UHt8fX5/QHp7Vn1+f0B6e3x9fTYGPj46fRkTPxwJHRoTGi4OBAwPGxwpCRITEwEXKR0TVn1+f0B6e3x9Li0FOTIvNDExQDIyOzUufwY2ND0pZVVAent8fX5/QHk+MC47VUB6e3x9fn9AKik5PjcsCTU1fDA7OwkvNix9ODMPOy9nV35/QHp7fH1+fAU0PzU7VH9AentWfX5/QHp7fH0rMQk8NC4wfiwBNyswOCxtJHouCDgmKxUoPmd9fn9PdXsoNTt/AjYuLi87O0AyOjA7cywJID58LzssFTYvVn1+f0B6e3x9KzEJPDQuMH4sATcrMDgsbSR6LhUzLioUYXt8fX5/T3V7KDU7fxMuOj82eSxAKS89KTt/ASl7KDU3LEA/PTo4PStAKD4/ODcpBT57NSlUf0B6e3x9fn8VNDI6MiwyQCw+P29+KjQ/IzkxDTYaP2BWfX5/QHp7fH0rMQk8NC4wfikFOWl8KA0tAw4+JDgyDAkgPmdXfn9Aent8fX4="

    invoke-static/range {v4 .. v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n        \n        uniform vec4 uLayerRect;\n        uniform mat3 uLocalToUv;    // the layer\'s own frame -> target uv\n        uniform float uCenterX;\n        uniform float uCenterY;\n        vec2 centre() {\n            vec3 r = uLocalToUv * vec3(uCenterX, uCenterY, 1.0);\n            if (abs(r.z) > 1e-4) return r.xy / r.z;\n            return mix(uLayerRect.xy, uLayerRect.zw, vec2(uCenterX, 1.0 - uCenterY));\n        }\n    \n        varying vec2 vTex;\n        void main() {\n            \n            vec2 t = uSrcTexelSize;\n            vec4 s = texture2D(uTexture, vTex + vec2(-t.x,  t.y))\n                   + texture2D(uTexture, vTex + vec2( 0.0,  t.y)) * 2.0\n                   + texture2D(uTexture, vTex + vec2( t.x,  t.y))\n                   + texture2D(uTexture, vTex + vec2(-t.x,  0.0)) * 2.0\n                   + texture2D(uTexture, vTex)                    * 4.0\n                   + texture2D(uTexture, vTex + vec2( t.x,  0.0)) * 2.0\n                   + texture2D(uTexture, vTex + vec2(-t.x, -t.y))\n                   + texture2D(uTexture, vTex + vec2( 0.0, -t.y)) * 2.0\n                   + texture2D(uTexture, vTex + vec2( t.x, -t.y));\n            s *= 0.0625;\n    \n            vec2 c = centre();\n            float len = "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "YVF8fX5/QHp7fH1+f0A8NzM8Kn8LemZ8PjI+DSpzMDgwf096b3Jtcn9QdGtwfW9xUHNgVn1+f0B6e3x9fn9AejwwAhgtAT0YMzExLUBnezE0JncUPyMoKCw6Uh5zKRQwLxUud3wrCjoYc3d8LnJ/C3NgVn1+f0B6e3x9I1VAent8fX5/QA=="

    invoke-static/range {p0 .. p0}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    const/4 v3, 0x6

    invoke-direct {v2, p2, v3, p0}, Liv0;-><init>(FILjava/lang/String;)V

    filled-new-array {v0, v1, p1, v2}, [Liv0;

    move-result-object p0

    invoke-static {p0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Liv0;
    .locals 3

    new-instance v0, Liv0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "UHt8fX5/QHp7Vn1+f0B6e3x9fTYGPj46fRkTPxwJHRoTGi4OBAwPGxwpCRITEwEXKR0TVn1+f0B6e3x9Li0FOTIvNDExQDIyOzUufwY2ND0pZVVAent8fX5/QHk+MC47VUB6e3x9fn9AKik5PjcsCTU1fDA7OwkvNix9ODMPOy9nV35/QHp7fH1+fAU0PzU7VH9AentWfX5/QHp7fH0rMQk8NC4wfiwBNyswOCxtJHouCDgmKxUoPmdXfn9Aent8fX4qDjM9My8zfxY/OG59KwsFIj4wDjclBWFRfH1+f0B6e3w="

    invoke-static/range {v2 .. v2}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n        \n        uniform vec4 uLayerRect;\n        uniform mat3 uLocalToUv;    // the layer\'s own frame -> target uv\n        uniform float uCenterX;\n        uniform float uCenterY;\n        vec2 centre() {\n            vec3 r = uLocalToUv * vec3(uCenterX, uCenterY, 1.0);\n            if (abs(r.z) > 1e-4) return r.xy / r.z;\n            return mix(uLayerRect.xy, uLayerRect.zw, vec2(uCenterX, 1.0 - uCenterY));\n        }\n    \n        varying vec2 vTex;\n        const int N = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ";\n        const float SPAN = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ";\n        vec2 at(vec2 uv, vec2 c, float t) {\n            "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "UHt8fX5/QHp7IVd+f0B6e3x9fikPMz98MD82DnJyfCZUf0B6e3x9fn9Aent8Kzs8Uno4fGB+PAU0Ly44dnZbUHt8fX5/QHp7fH1+fxY/OGh9LSoNemZ8Kzs8VHJrcm13ZGp6e3x9fn9Aent8fX45Dyh7dDQwK0Aze2F9bmRAM3tgfRBkQDNwd3R+JGp6e3x9fn9Aent8fX5/QHp7OjExPhR6L3xgfndIPDczPCp3CXN7d31ucVVze3N9ODMPOy90E3d/TXprcmh3f0p6CAwcEGRqent8fX5/QHp7fH1+f0B6ey8oM39LZ3soOCYrFSg+bhl2KjQ/IygoLDpMejoodSgLBSJ3fD5yfxRzcmdXfn9Aent8fX5/QHp7IVd+f0B6e3x9fn9Aens7MQEZEjs8HzIyMBJ6ZnwuKzJAdXs6MTE+FHIVdWZUf0B6e3x9fn8dUHt8fX5/QHp7"

    invoke-static/range {p0 .. p0}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/high16 p1, 0x3f000000    # 0.5f

    const/4 p2, 0x4

    invoke-direct {v0, p1, p2, p0}, Liv0;-><init>(FILjava/lang/String;)V

    return-object v0
.end method

.method public static d(Lnq;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    sget-object v0, Lnq;->FINEST:Lnq;

    const-string v1, "0.0"

    if-ne p0, v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    const-string v2, "0.58"

    :goto_0
    if-ne p0, v0, :cond_1

    const-string v0, "true"

    goto :goto_1

    :cond_1
    const-string v0, "s * 4.0 > 4.0"

    :goto_1
    sget-object v3, Lnq;->COARSEST:Lnq;

    if-ne p0, v3, :cond_2

    goto :goto_2

    :cond_2
    const-string v1, "smoothstep(4.0, 5.3, s)"

    :goto_2
    const-string p0, "; }\n        float handOver(float s) { return "

    const-string v3, "; }\n\n        vec4 gauss(vec2 axis, float s) {\n            float sigma = sqrt(max(s * s - "

    const-string v4, "\n        uniform vec2 uTexelSize;\n        uniform float uRadius;          // px at 1080p = the Gaussian\'s sigma\n        varying vec2 vTex;\n\n        float sigmaHere() { return uRadius * (1.0 / 1080.0) / uTexelSize.y; }\n        bool needed(float s) { return "

    invoke-static {v4, v0, p0, v1, v3}, Lzn2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", 0.0));\n            vec4 c = texture2D("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vTex);\n            if (sigma < 0.05) return c;\n            float sp = max(1.0, 3.0 * sigma / 16.0);\n            float k = -0.5 / (sigma * sigma);\n            vec4 sum = c;\n            float wsum = 1.0;\n            for (int i = 0; i < 8; i++) {\n                float a = (2.0 * float(i) + 1.0) * sp;\n                float b = a + sp;\n                float wa = exp(k * a * a);\n                float wb = exp(k * b * b);\n                float w = wa + wb;\n                float o = w > 1e-6 ? (a * wa + b * wb) / w : a;\n                vec2 off = axis * o;\n                sum += (texture2D("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vTex + off) + texture2D("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", vTex - off)) * w;\n                wsum += 2.0 * w;\n            }\n            return sum / wsum;\n        }\n        "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lnq;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1}, Loq;->d(Lnq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UHt8fX5/QHp7Vn1+f0B6e3x9fTYGPj46fRkTPxwJHRoTGi4OBAwPGxwpCRITEwEXKR0TVn1+f0B6e3x9Li0FOTIvNDExQDIyOzUufwY2ND0pZVVAent8fX5/QHk+MC47VUB6e3x9fn9AKik5PjcsCTU1fDA7OwkvNix9ODMPOy9nV35/QHp7fH1+fAU0PzU7VH9AentWfX5/QHp7fH0rMQk8NC4wfiwBNyswOCxtJHo="

    invoke-static/range {v1 .. v1}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ";\n        "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "UHt8fX5/QHp7KjI3O0A3OjUzdnZAIVF8fX5/QHp7fH1+f0A8NzM8Kn8TemZ8Ljc4DTsTOS87d0lhUXx9fn9Aent8fX5/QDM9fHV/MQU/Pzk5dixJeicgfTY+Dj4UKjgsdxNze2Jgfm5OanJ8Jn44DAUdLjw5HA82NC59Y38WPzhodW5xUHNgfC87KxUoNWd9I1VAent8fX5/QHp7fH05Mz8cKT06HTAMNSl8YH44AS8oL3UoOgNocykJOycFNgg1JztxGHZ7bHNudkx6KHVmVH9Aent8fX5/HVB7fH1+"

    invoke-static/range {p0 .. p0}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lnq;)Ljava/lang/String;
    .locals 5

    sget-object v0, Lnq;->COARSEST:Lnq;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, ""

    if-eqz v0, :cond_1

    const-string v2, "uniform sampler2D uPrev;        // the next coarser rung, finished"

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const-string v3, "uTexture"

    invoke-static {p0, v3}, Loq;->d(Lnq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_2

    const-string v1, "\n        vec4 coarser() {\n            vec2 t = uTexelSize * 4.0;\n            vec4 s = texture2D(uPrev, vTex + vec2(-t.x,  t.y))\n                   + texture2D(uPrev, vTex + vec2( 0.0,  t.y)) * 2.0\n                   + texture2D(uPrev, vTex + vec2( t.x,  t.y))\n                   + texture2D(uPrev, vTex + vec2(-t.x,  0.0)) * 2.0\n                   + texture2D(uPrev, vTex)                    * 4.0\n                   + texture2D(uPrev, vTex + vec2( t.x,  0.0)) * 2.0\n                   + texture2D(uPrev, vTex + vec2(-t.x, -t.y))\n                   + texture2D(uPrev, vTex + vec2( 0.0, -t.y)) * 2.0\n                   + texture2D(uPrev, vTex + vec2( t.x, -t.y));\n            return s * 0.0625;\n        }\n    "

    :cond_2
    if-eqz v0, :cond_3

    const-string v0, "LD4/aX45ASh7YX0oOgNuc2xzbnZbUHt8fX5/QHp7fH1+fwk8e3Q1fmFAanVsdH45ASh7YX09MAEoKDkvdnZbUHt8fX5/QHp7fH1+fwc2BBovPzgjNTczL35iQDcyJHUxKA52ezo8LHNAMnJn"

    invoke-static/range {v0 .. v0}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    const-string v0, "PTcDGyw+Bxk0MDIsf116NCszZQ=="

    invoke-static/range {v0 .. v0}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    const-string v3, "UHt8fX5/QHp7Vn1+f0B6e3x9fTYGPj46fRkTPxwJHRoTGi4OBAwPGxwpCRITEwEXKR0TVn1+f0B6e3x9Li0FOTIvNDExQDIyOzUufwY2ND0pZVVAent8fX5/QHk+MC47VUB6e3x9fn9AKik5PjcsCTU1fDA7OwkvNix9ODMPOy9nV35/QHp7fH1+fAU0PzU7VH9AentWfX5/QHp7fH0rMQk8NC4wfiwBNyswOCxtJHouCDgmKxUoPmd9fn9AenRzfSo3CSl7LigwOEx6OTAoLC0FPns9MTExB3ojVn1+f0B6e3x9"

    invoke-static/range {v3 .. v3}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\n        "

    invoke-static {v3, v2, v4, p0, v4}, Lzn2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "UHt8fX5/QHp7KjI3O0A3OjUzdnZAIVF8fX5/QHp7fH1+f0A8NzM8Kn8TemZ8Ljc4DTsTOS87d0lhUXx9fn9Aent8fX5/QDM9fHV/MQU/Pzk5dixJc3snfTkzPxwpPTodMAw1KXxgfikFOW90bXBvSWF7LjgqKhI0YHwgVH9Aent8fX5/QHp7fDsyMAEuezR9Y38IOzU4Eig6EnIodWZUf0B6e3x9fn9Aent8Kzs8VHo0KzN+YkAsPj9pdm9OanJnV35/QHp7fH1+f0B6ezU7fncIemd8bHBvSXo0KzN+YkA9OikuLXcWPzhudW5xUHZ7KQk7JwU2CDUnO3EZc3d8Lndkanp7fH1+f0B6e3x9fg=="

    invoke-static/range {v1 .. v1}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n        }\n        "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
