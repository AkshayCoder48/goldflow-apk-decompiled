.class public final Liy2;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lbv2;

.field public static final f:Ljava/util/Set;

.field public static final g:Ljava/util/ArrayList;

.field public static final h:Ljava/util/List;

.field public static final i:Lbv2;

.field public static final j:Ljava/lang/String;


# instance fields
.field public final a:Ldy2;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Lhy2;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    new-instance v0, Lbv2;

    const-string v1, "\"([A-Za-z_$][\\w$]*)\" is not defined"

    invoke-direct {v0, v1}, Lbv2;-><init>(Ljava/lang/String;)V

    sput-object v0, Liy2;->e:Lbv2;

    const-string v33, "points"

    const-string v34, "inTangents"

    const-string v2, "footage"

    const-string v3, "thisProject"

    const-string v4, "compAtTime"

    const-string v5, "effect"

    const-string v6, "mask"

    const-string v7, "masks"

    const-string v8, "content"

    const-string v9, "layerStyle"

    const-string v10, "sourceText"

    const-string v11, "toComp"

    const-string v12, "toWorld"

    const-string v13, "fromComp"

    const-string v14, "fromWorld"

    const-string v15, "toCompVec"

    const-string v16, "toWorldVec"

    const-string v17, "sampleImage"

    const-string v18, "audioLevels"

    const-string v19, "timeRemap"

    const-string v20, "orientation"

    const-string v21, "lookAt"

    const-string v22, "cameraOption"

    const-string v23, "lightOption"

    const-string v24, "propertyGroup"

    const-string v25, "propertyIndex"

    const-string v26, "timeToTimecode"

    const-string v27, "timeToNTSCTimecode"

    const-string v28, "timeToCurrentFormat"

    const-string v29, "hexToRgb"

    const-string v30, "rgbToHsl"

    const-string v31, "hslToRgb"

    const-string v32, "createPath"

    filled-new-array/range {v2 .. v34}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh93;->Q([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Liy2;->f:Ljava/util/Set;

    sget-object v0, Ls01;->a:Ljava/util/List;

    sget-object v1, Ls01;->b:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltg2;

    iget-object v3, v3, Ltg2;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2, v0}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v12, "text"

    const-string v13, "sourceRectAtTime"

    const-string v1, "transform"

    const-string v2, "parent"

    const-string v3, "hasParent"

    const-string v4, "inPoint"

    const-string v5, "outPoint"

    const-string v6, "startTime"

    const-string v7, "active"

    const-string v8, "enabled"

    const-string v9, "width"

    const-string v10, "height"

    const-string v11, "name"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Liy2;->g:Ljava/util/ArrayList;

    const-string v5, "velocityAtTime"

    const-string v6, "speedAtTime"

    const-string v1, "key"

    const-string v2, "nearestKey"

    const-string v3, "velocity"

    const-string v4, "speed"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Liy2;->h:Ljava/util/List;

    new-instance v0, Lbv2;

    invoke-direct {v0}, Lbv2;-><init>()V

    sput-object v0, Liy2;->i:Lbv2;

    const-string v0, "function clamp(v, lo, hi) { return v < lo ? lo : (v > hi ? hi : v); }\nfunction $vec(a, b, op) {\n    var aa = Array.isArray(a), ba = Array.isArray(b);\n    if (!aa && !ba) return op(a, b);\n    var n = Math.max(aa ? a.length : 0, ba ? b.length : 0);\n    var out = [];\n    for (var i = 0; i < n; i++) {\n        out.push(op(aa ? (a[i] || 0) : a, ba ? (b[i] || 0) : b));\n    }\n    return out;\n}\nfunction add(a, b) { return $vec(a, b, function (x, y) { return x + y; }); }\nfunction sub(a, b) { return $vec(a, b, function (x, y) { return x - y; }); }\nfunction mul(a, b) { return $vec(a, b, function (x, y) { return x * y; }); }\nfunction div(a, b) { return $vec(a, b, function (x, y) { return y === 0 ? 0 : x / y; }); }\n\n// The interpolation family is built on the vector helpers above, so v1/v2 may\n// be arrays: `linear(time, 0, 1, [0,0], [100,200])` is ordinary in AE, and\n// doing the arithmetic with bare operators would silently produce NaN.\nfunction $mix(v1, v2, f) { return add(v1, mul(sub(v2, v1), f)); }\nfunction $phase(t, tMin, tMax) {\n    if (tMax === tMin) return 0;\n    return clamp((t - tMin) / (tMax - tMin), 0, 1);\n}\nfunction linear(t, tMin, tMax, v1, v2) {\n    if (arguments.length <= 3) { v1 = tMin; v2 = tMax; tMin = 0; tMax = 1; }\n    return $mix(v1, v2, $phase(t, tMin, tMax));\n}\nfunction ease(t, tMin, tMax, v1, v2) {\n    if (arguments.length <= 3) { v1 = tMin; v2 = tMax; tMin = 0; tMax = 1; }\n    var p = $phase(t, tMin, tMax);\n    return $mix(v1, v2, p * p * (3 - 2 * p));\n}\n// easeIn starts at zero speed and arrives at full speed; easeOut is the mirror.\nfunction easeIn(t, tMin, tMax, v1, v2) {\n    if (arguments.length <= 3) { v1 = tMin; v2 = tMax; tMin = 0; tMax = 1; }\n    var p = $phase(t, tMin, tMax);\n    return $mix(v1, v2, p * p);\n}\nfunction easeOut(t, tMin, tMax, v1, v2) {\n    if (arguments.length <= 3) { v1 = tMin; v2 = tMax; tMin = 0; tMax = 1; }\n    var p = $phase(t, tMin, tMax);\n    return $mix(v1, v2, p * (2 - p));\n}\nfunction degreesToRadians(d) { return d * Math.PI / 180; }\nfunction radiansToDegrees(r) { return r * 180 / Math.PI; }\n\n// `a` may be a plain number, an array, OR a scalar property object \u2014 which is\n// an object that merely coerces to a number, so `typeof a === \'number\'` would\n// have sent `thisComp.layer(1).rotation` down the vector branch and returned 0.\nfunction $isVec(a) {\n    return a !== null && a !== undefined && typeof a === \'object\' &&\n        typeof a.length === \'number\';\n}\nfunction length(a, b) {\n    if (b === undefined) { b = 0; }\n    if (!$isVec(a)) { return Math.abs(a - b); }\n    var s = 0;\n    for (var i = 0; i < a.length; i++) {\n        var d = a[i] - ($isVec(b) ? (b[i] || 0) : b);\n        s += d * d;\n    }\n    return Math.sqrt(s);\n}\nfunction normalize(a) { var l = length(a); return l === 0 ? a : div(a, l); }\nfunction dot(a, b) {\n    if (!$isVec(a) || !$isVec(b)) { return a * b; }\n    var s = 0;\n    for (var i = 0; i < Math.min(a.length, b.length); i++) { s += a[i] * b[i]; }\n    return s;\n}\nfunction cross(a, b) {\n    var ax = a[0] || 0, ay = a[1] || 0, az = a[2] || 0;\n    var bx = b[0] || 0, by = b[1] || 0, bz = b[2] || 0;\n    return [ay * bz - az * by, az * bx - ax * bz, ax * by - ay * bx];\n}\n\n// Used from Kotlin to hang a getter off a property object (see defineLazy).\nfunction $lazy(obj, name, get) {\n    Object.defineProperty(obj, name, { get: get, configurable: true });\n}"

    sput-object v0, Liy2;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldy2;

    invoke-direct {v0}, Lorg/mozilla/javascript/ContextFactory;-><init>()V

    iput-object v0, p0, Liy2;->a:Ldy2;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Liy2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Liy2;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lhy2;

    invoke-direct {v0, p0}, Lhy2;-><init>(Liy2;)V

    iput-object v0, p0, Liy2;->d:Lhy2;

    return-void
.end method

.method public static d(Lorg/mozilla/javascript/RhinoException;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lorg/mozilla/javascript/RhinoException;->details()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lorg/mozilla/javascript/RhinoException;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "expression error"

    :cond_0
    invoke-virtual {p0}, Lorg/mozilla/javascript/RhinoException;->lineNumber()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p0}, Lorg/mozilla/javascript/RhinoException;->lineNumber()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (line "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    sget-object v1, Liy2;->e:Lbv2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lbv2;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    new-instance v2, Lp22;

    invoke-direct {v2, v1, v0}, Lp22;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    move-object v0, v2

    :goto_1
    const-string v1, ""

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lp22;->a()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    check-cast v0, Lo22;

    invoke-virtual {v0, v2}, Lo22;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object v2, Liy2;->f:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, " \u2014 After Effects feature not supported yet"

    :cond_4
    :goto_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/util/List;Lra1;Ljava/util/List;JILjava/lang/String;ZID)Ljava/util/List;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    move/from16 v3, p7

    move/from16 v4, p8

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-static {v0}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v0}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmpl-double v5, p9, v5

    const-wide v12, 0x408f400000000000L    # 1000.0

    const/4 v6, 0x0

    const/4 v14, 0x1

    if-lez v5, :cond_2

    mul-double v4, p9, v12

    double-to-long v4, v4

    if-eqz v3, :cond_1

    sub-long v4, v10, v4

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    goto :goto_0

    :cond_1
    add-long/2addr v4, v8

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    goto :goto_0

    :cond_2
    if-lez v4, :cond_4

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v14

    sub-int/2addr v5, v4

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v14

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :cond_4
    :goto_0
    if-eqz v3, :cond_5

    cmp-long v0, p3, v10

    if-gtz v0, :cond_5

    goto/16 :goto_7

    :cond_5
    if-nez v3, :cond_6

    cmp-long v0, p3, v8

    if-ltz v0, :cond_6

    goto/16 :goto_7

    :cond_6
    const-string v0, "continue"

    invoke-static {v2, v0}, Lpj3;->a0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    const/16 v5, 0xa

    move-object v15, v7

    const-wide/16 v6, 0x1

    if-eqz v0, :cond_f

    if-eqz v3, :cond_7

    move-wide v8, v10

    :cond_7
    move/from16 v0, p5

    if-ge v0, v14, :cond_8

    goto :goto_1

    :cond_8
    move v14, v0

    :goto_1
    int-to-long v10, v14

    const-wide/16 v17, 0x3e8

    div-long v10, v17, v10

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    if-eqz v3, :cond_9

    sub-long v10, v8, v6

    goto :goto_2

    :cond_9
    move-wide v10, v8

    :goto_2
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v3, :cond_a

    move-wide v2, v8

    goto :goto_3

    :cond_a
    add-long v2, v8, v6

    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    long-to-double v6, v6

    div-double/2addr v6, v12

    sub-long v10, p3, v8

    long-to-double v10, v10

    div-double/2addr v10, v12

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v5, 0x1

    if-ltz v5, :cond_d

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    if-ltz v5, :cond_b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_b

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    goto :goto_5

    :cond_b
    move-object v8, v15

    :goto_5
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    if-ltz v5, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_c

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_6

    :cond_c
    move-object v5, v15

    :goto_6
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    sub-double v16, v16, v18

    div-double v16, v16, v6

    mul-double v16, v16, v10

    add-double v16, v16, v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v9

    goto :goto_4

    :cond_d
    invoke-static {}, Lcz;->d0()V

    throw v4

    :cond_e
    return-object v3

    :cond_f
    sub-long v12, v10, v8

    const-wide/16 v17, 0x0

    cmp-long v0, v12, v17

    if-gtz v0, :cond_10

    :goto_7
    return-object p2

    :cond_10
    if-eqz v3, :cond_11

    sub-long v19, p3, v10

    goto :goto_8

    :cond_11
    sub-long v19, v8, p3

    :goto_8
    div-long v21, v19, v12

    rem-long v19, v19, v12

    const-string v0, "pingpong"

    invoke-static {v2, v0}, Lpj3;->a0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-wide/16 v12, 0x2

    rem-long v12, v21, v12

    cmp-long v0, v12, v17

    if-nez v0, :cond_12

    goto :goto_9

    :cond_12
    const/4 v14, 0x0

    :goto_9
    if-ne v3, v14, :cond_14

    :cond_13
    sub-long v12, v10, v19

    goto :goto_b

    :cond_14
    :goto_a
    add-long v12, v8, v19

    goto :goto_b

    :cond_15
    if-eqz v3, :cond_13

    goto :goto_a

    :goto_b
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const-string v12, "offset"

    invoke-static {v2, v12}, Lpj3;->a0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_16

    return-object v0

    :cond_16
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v1, v8}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    add-long v6, v21, v6

    long-to-double v6, v6

    if-eqz v3, :cond_17

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    goto :goto_c

    :cond_17
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    :goto_c
    mul-double/2addr v6, v8

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v5, 0x1

    if-ltz v5, :cond_1a

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    if-ltz v5, :cond_18

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_18

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    goto :goto_e

    :cond_18
    move-object v8, v15

    :goto_e
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    if-ltz v5, :cond_19

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_19

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_f

    :cond_19
    move-object v5, v15

    :goto_f
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    sub-double v12, v12, v16

    mul-double/2addr v12, v6

    add-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v9

    goto :goto_d

    :cond_1a
    invoke-static {}, Lcz;->d0()V

    throw v4

    :cond_1b
    return-object v3
.end method

.method public static final j(Ljava/util/ArrayList;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Lorg/mozilla/javascript/Scriptable;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {p3, v0, v1}, Lho1;->A(III)I

    move-result p3

    invoke-virtual {p1, p2}, Lorg/mozilla/javascript/Context;->newObject(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p1

    int-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    const-string v0, "index"

    invoke-static {p1, v0, p2}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    if-nez p3, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    add-int/lit8 p2, p3, -0x1

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltg2;

    iget-object p2, p2, Ltg2;->f:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    const-string v0, "time"

    invoke-static {p1, v0, p2}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    if-nez p3, :cond_1

    const-string p0, ""

    goto :goto_1

    :cond_1
    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltg2;

    iget-object p0, p0, Ltg2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :goto_1
    const-string p2, "comment"

    invoke-static {p1, p2, p0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public static k(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lra1;)Lgy2;
    .locals 1

    new-instance v0, Lgy2;

    invoke-direct {v0, p1, p2}, Lgy2;-><init>(Ljava/lang/String;Lra1;)V

    invoke-virtual {v0, p0}, Lorg/mozilla/javascript/ScriptableObject;->setParentScope(Lorg/mozilla/javascript/Scriptable;)V

    return-object v0
.end method

.method public static l([Ljava/lang/Object;ID)D
    .locals 4

    invoke-static {p1, p0}, Lmg;->z0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lorg/mozilla/javascript/Undefined;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lorg/mozilla/javascript/Context;->toNumber(Ljava/lang/Object;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_2

    return-wide p0

    :cond_2
    :goto_0
    return-wide p2
.end method

.method public static final n(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lra1;I)Lorg/mozilla/javascript/Scriptable;
    .locals 6

    const/4 v0, 0x0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p4, v0, v1}, Lho1;->A(III)I

    move-result p4

    if-nez p4, :cond_1

    invoke-static {p0}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    add-int/lit8 v0, p4, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {p1, p2}, Lorg/mozilla/javascript/Context;->newObject(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p0

    int-to-double v2, p4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    const-string v2, "index"

    invoke-static {p0, v2, p4}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    long-to-double v2, v0

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    const-string v2, "time"

    invoke-static {p0, v2, p4}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-interface {p3, p4}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    invoke-static {p3, p1, p2}, Liy2;->v(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "value"

    invoke-static {p0, p2, p1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final o(Ljy0;Lra1;D)D
    .locals 3

    invoke-static {p0, p1, p2, p3}, Liy2;->p(Ljy0;Lra1;D)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-wide/16 p2, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    mul-double/2addr v1, v1

    add-double/2addr p2, v1

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final p(Ljy0;Lra1;D)Ljava/util/ArrayList;
    .locals 6

    iget p0, p0, Ljy0;->h:I

    const/4 v0, 0x1

    if-ge p0, v0, :cond_0

    move p0, v0

    :cond_0
    int-to-double v0, p0

    const-wide v2, 0x407f400000000000L    # 500.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr p2, v2

    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    move-result-wide p2

    sub-long v4, p2, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    add-long/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const-wide/16 p2, 0x2

    mul-long/2addr p2, v0

    long-to-double p2, p2

    div-double/2addr p2, v2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    if-ltz v1, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sub-double/2addr v4, v1

    div-double/2addr v4, p2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_2
    invoke-static {}, Lcz;->d0()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    return-object v0
.end method

.method public static final q(Ljy0;Lwu2;Ltu2;Lwu2;Lxu2;)D
    .locals 10

    iget-wide v0, p0, Ljy0;->f:J

    iget-wide v2, p1, Lwu2;->e:J

    add-long/2addr v0, v2

    iget-boolean p1, p2, Ltu2;->e:Z

    if-eqz p1, :cond_0

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p4, Lxu2;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    iget p0, p0, Ljy0;->h:I

    int-to-double v2, p0

    mul-double/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-long p0, p0

    goto :goto_0

    :cond_1
    iget-wide p0, p0, Ljy0;->d:J

    :goto_0
    iget-wide v2, p3, Lwu2;->e:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    iput-wide v4, p3, Lwu2;->e:J

    add-long/2addr v0, v2

    const-wide p2, -0x61c8864680b583ebL

    add-long/2addr v0, p2

    const/16 p4, 0x1e

    ushr-long v2, v0, p4

    xor-long/2addr v0, v2

    const-wide v2, -0x40a7b892e31b1a47L    # -0.0014818730883930777

    mul-long/2addr v0, v2

    const/16 v4, 0x1b

    ushr-long v5, v0, v4

    xor-long/2addr v0, v5

    const-wide v5, -0x6b2fb644ecceee15L    # -1.981759996145912E-208

    mul-long/2addr v0, v5

    const/16 v7, 0x1f

    ushr-long v8, v0, v7

    xor-long/2addr v0, v8

    add-long/2addr v0, p0

    add-long/2addr v0, p2

    ushr-long p0, v0, p4

    xor-long/2addr p0, v0

    mul-long/2addr p0, v2

    ushr-long p2, p0, v4

    xor-long/2addr p0, p2

    mul-long/2addr p0, v5

    ushr-long p2, p0, v7

    xor-long/2addr p0, p2

    const/16 p2, 0xb

    ushr-long/2addr p0, p2

    long-to-double p0, p0

    const-wide/high16 p2, 0x4340000000000000L    # 9.007199254740992E15

    div-double/2addr p0, p2

    return-wide p0
.end method

.method public static final r(Lxu2;Ljy0;)D
    .locals 0

    iget-object p0, p0, Lxu2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_0
    iget-wide p0, p1, Ljy0;->b:D

    return-wide p0
.end method

.method public static s(Liy2;Ljy0;Ljava/lang/String;ZIDI)Ljava/util/List;
    .locals 12

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v9, v0

    goto :goto_0

    :cond_0
    move/from16 v9, p4

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    move-wide v10, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v10, p5

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Ljy0;->i:Ljava/util/List;

    iget-object v2, p1, Ljy0;->j:Lra1;

    iget-object v3, p1, Ljy0;->a:Ljava/util/List;

    iget-wide v4, p1, Ljy0;->c:J

    iget v6, p1, Ljy0;->h:I

    move-object v7, p2

    move v8, p3

    invoke-static/range {v1 .. v11}, Liy2;->h(Ljava/util/List;Lra1;Ljava/util/List;JILjava/lang/String;ZID)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static t(Ljy0;)Ljava/util/ArrayList;
    .locals 7

    iget-object p0, p0, Ljy0;->k:Ljava/util/List;

    new-instance v0, Loh1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Loh1;-><init>(I)V

    invoke-static {p0, v0}, Lbz;->I0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp12;

    iget-object v2, v1, Lp12;->b:Ljava/lang/String;

    iget-wide v3, v1, Lp12;->a:J

    long-to-double v3, v3

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Ltg2;

    invoke-direct {v3, v2, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static u([Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lmg;->z0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lorg/mozilla/javascript/Undefined;

    if-eqz v0, :cond_1

    :goto_0
    const-string p0, "cycle"

    return-object p0

    :cond_1
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static v(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-array p0, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lorg/mozilla/javascript/Context;->newArray(Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public final a(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljy0;)Ley2;
    .locals 10

    iget-object v1, p3, Ljy0;->l:Lw01;

    new-instance v7, Ley2;

    invoke-direct {v7}, Ley2;-><init>()V

    invoke-static {p2}, Lorg/mozilla/javascript/ScriptableObject;->getObjectPrototype(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/mozilla/javascript/ScriptableObject;->setPrototype(Lorg/mozilla/javascript/Scriptable;)V

    invoke-virtual {v7, p2}, Lorg/mozilla/javascript/ScriptableObject;->setParentScope(Lorg/mozilla/javascript/Scriptable;)V

    const-string v0, "name"

    iget-object v2, v1, Lw01;->a:Ljava/lang/String;

    invoke-static {v7, v0, v2}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, v1, Lw01;->b:I

    int-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v2, "width"

    invoke-static {v7, v2, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, v1, Lw01;->c:I

    int-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v2, "height"

    invoke-static {v7, v2, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v5, v1, Lw01;->d:J

    long-to-double v5, v5

    const-wide v8, 0x408f400000000000L    # 1000.0

    div-double/2addr v5, v8

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v2, "duration"

    invoke-static {v7, v2, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p3, Ljy0;->h:I

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    int-to-double v5, v2

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    div-double v5, v8, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v5, "frameDuration"

    invoke-static {v7, v5, v2}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    int-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v2, "frameRate"

    invoke-static {v7, v2, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v1, Lw01;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v2, "numLayers"

    invoke-static {v7, v2, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v2, "displayStartTime"

    invoke-static {v7, v2, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "pixelAspect"

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v7, v0, v2}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lb9;

    const/16 v6, 0xa

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "layer"

    invoke-static {p2, v1, v0}, Liy2;->k(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lra1;)Lgy2;

    move-result-object v0

    invoke-static {v7, v1, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lzx2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lzx2;-><init>(Liy2;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljy0;I)V

    iget-object v1, v7, Ley2;->e:Ljava/util/HashMap;

    const-string v2, "marker"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7
.end method

.method public final b(Ljava/lang/String;)Lorg/mozilla/javascript/Script;
    .locals 3

    iget-object v0, p0, Liy2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lgh;

    const/16 v2, 0x8

    invoke-direct {v1, p0, p1, v2}, Lgh;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Liy2;->w(Lra1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/mozilla/javascript/Script;

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lorg/mozilla/javascript/Script;

    return-object v1
.end method

.method public final c(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lga1;)V
    .locals 2

    iget-object p0, p0, Liy2;->d:Lhy2;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lorg/mozilla/javascript/Scriptable;

    const-string v0, "$lazy"

    invoke-static {p0, v0}, Lorg/mozilla/javascript/ScriptableObject;->getProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lorg/mozilla/javascript/Function;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/mozilla/javascript/Function;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ll3;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p5}, Ll3;-><init>(ILga1;)V

    invoke-static {p2, p4, v0}, Liy2;->k(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lra1;)Lgy2;

    move-result-object p5

    filled-new-array {p3, p4, p5}, [Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p0, p1, p2, p2, p3}, Lorg/mozilla/javascript/Function;->call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Ljava/lang/String;Ljy0;)Lmy0;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lly0;

    iget-object p1, p2, Ljy0;->a:Ljava/util/List;

    invoke-direct {p0, p1}, Lly0;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_0
    iget-object v0, p0, Liy2;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance p0, Lky0;

    invoke-direct {p0, v1}, Lky0;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_1
    :try_start_0
    invoke-virtual {p0, p1}, Liy2;->b(Ljava/lang/String;)Lorg/mozilla/javascript/Script;

    move-result-object v1

    new-instance v2, Lwg;

    const/16 v3, 0x19

    invoke-direct {v2, p0, p2, v1, v3}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Liy2;->w(Lra1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmy0;
    :try_end_0
    .catch Lcy2; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lorg/mozilla/javascript/RhinoException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    new-instance p1, Lky0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    :cond_2
    invoke-direct {p1, p2}, Lky0;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :catch_2
    new-instance p1, Lky0;

    const-string p0, "expression used too much memory"

    invoke-direct {p1, p0}, Lky0;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :catch_3
    new-instance p1, Lky0;

    const-string p0, "expression recursed too deeply"

    invoke-direct {p1, p0}, Lky0;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    instance-of p2, p0, Lorg/mozilla/javascript/EvaluatorException;

    if-eqz p2, :cond_3

    invoke-static {p0}, Liy2;->d(Lorg/mozilla/javascript/RhinoException;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance p1, Lky0;

    invoke-static {p0}, Liy2;->d(Lorg/mozilla/javascript/RhinoException;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lky0;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :catch_4
    move-exception p0

    new-instance p1, Lky0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    const-string p0, "expression timed out"

    :cond_4
    invoke-direct {p1, p0}, Lky0;-><init>(Ljava/lang/String;)V

    :goto_1
    return-object p1
.end method

.method public final f(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljy0;Ljava/lang/String;Ljava/lang/String;I)Lorg/mozilla/javascript/Scriptable;
    .locals 10

    iget-object v1, p3, Ljy0;->n:Loi1;

    new-instance v0, Lq4;

    const/4 v5, 0x5

    move-object v2, p4

    move-object v3, p5

    move/from16 v4, p6

    invoke-direct/range {v0 .. v5}, Lq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-wide v3, p3, Ljy0;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lq4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lz01;->h:Ldf1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5}, Ldf1;->k(Ljava/lang/String;)Lz01;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object p4, Lax0;->e:Lax0;

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    move-object v6, p5

    move-object v8, v0

    goto :goto_2

    :cond_1
    iget-object v1, v1, Loi1;->f:Ljava/lang/Object;

    check-cast v1, Lks2;

    invoke-static {v1, p4, v3}, Lv01;->e(Lks2;Ljava/lang/String;Lz01;)Ljava/util/ArrayList;

    move-result-object p4

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p4, v2}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljo1;

    iget-wide v4, v4, Ljo1;->f:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lbz;->o0(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p4

    goto :goto_0

    :goto_2
    invoke-virtual/range {v2 .. v9}, Liy2;->m(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljy0;Ljava/lang/String;Ljava/util/List;Lra1;Ljava/util/List;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljy0;Lt01;)Ley2;
    .locals 14

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    new-instance v7, Ley2;

    invoke-direct {v7}, Ley2;-><init>()V

    invoke-static {v3}, Lorg/mozilla/javascript/ScriptableObject;->getObjectPrototype(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/mozilla/javascript/ScriptableObject;->setPrototype(Lorg/mozilla/javascript/Scriptable;)V

    invoke-virtual {v7, v3}, Lorg/mozilla/javascript/ScriptableObject;->setParentScope(Lorg/mozilla/javascript/Scriptable;)V

    iget v0, v5, Lt01;->c:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "index"

    invoke-static {v7, v1, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "name"

    iget-object v1, v5, Lt01;->b:Ljava/lang/String;

    invoke-static {v7, v0, v1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v0, v5, Lt01;->d:J

    long-to-double v8, v0

    const-wide v10, 0x408f400000000000L    # 1000.0

    div-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v4, "inPoint"

    invoke-static {v7, v4, v2}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v8, v5, Lt01;->e:J

    long-to-double v12, v8

    div-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v4, "outPoint"

    invoke-static {v7, v4, v2}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v4, "startTime"

    invoke-static {v7, v4, v2}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    iget v2, v5, Lt01;->f:F

    float-to-double v10, v2

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v4, "width"

    invoke-static {v7, v4, v2}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    iget v2, v5, Lt01;->g:F

    float-to-double v10, v2

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v4, "height"

    invoke-static {v7, v4, v2}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v5, Lt01;->h:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v10, "hasParent"

    invoke-static {v7, v10, v2}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v2, p3

    iget-wide v10, v2, Ljy0;->c:J

    cmp-long v0, v10, v0

    if-ltz v0, :cond_1

    cmp-long v0, v10, v8

    if-gtz v0, :cond_1

    move v4, v6

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "active"

    invoke-static {v7, v1, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "enabled"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v0, v1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lwg;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v3, v5, v1}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "sourceRectAtTime"

    invoke-static {v3, v1, v0}, Liy2;->k(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lra1;)Lgy2;

    move-result-object v0

    invoke-static {v7, v1, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lv3;

    const/4 v6, 0x7

    move-object v4, p1

    move-object v1, v2

    move-object v2, v5

    move-object v5, v3

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, Lv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v6, v2

    iget-object v8, v7, Ley2;->e:Ljava/util/HashMap;

    const-string v1, "parent"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lna;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, v7}, Lna;-><init>(ILjava/lang/Object;)V

    const-string v1, "transform"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lzx2;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lzx2;-><init>(Liy2;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljy0;I)V

    const-string v1, "marker"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lvm1;

    const/16 v1, 0xe

    invoke-direct {v0, v3, v1, v6}, Lvm1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v1, "text"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ls01;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v6, v0

    new-instance v0, Ljp0;

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Ljp0;-><init>(Liy2;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljy0;Lt01;Ljava/lang/String;)V

    invoke-virtual {v7, v0, v6}, Ley2;->c(Lga1;Ljava/lang/String;)V

    move-object/from16 v3, p2

    move-object/from16 v6, p4

    goto :goto_1

    :cond_2
    sget-object v0, Ls01;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltg2;

    iget-object v1, v0, Ltg2;->e:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    iget-object v0, v0, Ltg2;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v0, Lay2;

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lay2;-><init>(Liy2;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljy0;Lt01;I)V

    invoke-virtual {v7, v0, v9}, Ley2;->c(Lga1;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    return-object v7
.end method

.method public final i(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljy0;)Lorg/mozilla/javascript/Scriptable;
    .locals 9

    invoke-static {p3}, Liy2;->t(Ljy0;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Ltg2;

    iget-object v3, v3, Ltg2;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lorg/mozilla/javascript/Context;->newObject(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "numKeys"

    invoke-static {v8, v1, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lkc;

    const/16 v5, 0x1a

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p0, "key"

    invoke-static {v4, p0, v0}, Liy2;->k(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lra1;)Lgy2;

    move-result-object p1

    invoke-static {v8, p0, p1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lcr;

    const/4 v7, 0x5

    move-object v5, v3

    move-object v3, v6

    move-object v6, v4

    move-object v4, v2

    move-object v2, p3

    invoke-direct/range {v0 .. v7}, Lcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v4, v6

    const-string p0, "nearestKey"

    invoke-static {v4, p0, v0}, Liy2;->k(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lra1;)Lgy2;

    move-result-object p1

    invoke-static {v8, p0, p1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v8
.end method

.method public final m(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljy0;Ljava/lang/String;Ljava/util/List;Lra1;Ljava/util/List;)Lorg/mozilla/javascript/Scriptable;
    .locals 10

    move-object/from16 v7, p7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    new-instance v0, Lfy2;

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2, p2}, Lfy2;-><init>(DLorg/mozilla/javascript/Scriptable;)V

    :goto_0
    move-object v9, v0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v7, v1}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lorg/mozilla/javascript/Context;->newArray(Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :goto_2
    const-string v0, "value"

    invoke-static {v7, p1, p2}, Liy2;->v(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v0, v1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "name"

    invoke-static {v9, v0, p4}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p4

    int-to-double v0, p4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    const-string v0, "numKeys"

    invoke-static {v9, v0, p4}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lxx2;

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v3, p3

    move-object/from16 v1, p6

    invoke-direct/range {v0 .. v5}, Lxx2;-><init>(Lra1;Liy2;Ljy0;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V

    const-string p4, "valueAtTime"

    invoke-static {p2, p4, v0}, Liy2;->k(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lra1;)Lgy2;

    move-result-object v0

    invoke-static {v9, p4, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lkc;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v2, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v5}, Lkc;-><init>(Liy2;Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lra1;)V

    const-string p4, "key"

    invoke-static {p2, p4, v0}, Liy2;->k(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lra1;)Lgy2;

    move-result-object v0

    invoke-static {v9, p4, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lb9;

    move-object v4, p1

    move-object v5, p2

    move-object v3, p3

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lb9;-><init>(Liy2;Ljava/util/List;Ljy0;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lra1;)V

    const-string p4, "nearestKey"

    invoke-static {p2, p4, v0}, Liy2;->k(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lra1;)Lgy2;

    move-result-object v0

    invoke-static {v9, p4, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lxx2;

    move-object v2, p3

    move-object/from16 v3, p6

    invoke-direct/range {v0 .. v5}, Lxx2;-><init>(Liy2;Ljy0;Lra1;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V

    move-object v6, v3

    const-string p4, "velocityAtTime"

    invoke-static {p2, p4, v0}, Liy2;->k(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lra1;)Lgy2;

    move-result-object v0

    invoke-static {v9, p4, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p4, Lmv1;

    const/16 v0, 0xf

    invoke-direct {p4, p0, p3, v6, v0}, Lmv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "speedAtTime"

    invoke-static {p2, v0, p4}, Liy2;->k(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lra1;)Lgy2;

    move-result-object p4

    invoke-static {v9, v0, p4}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lyx2;

    const/4 v8, 0x0

    move-object v5, p3

    move-object v2, p5

    move-object v4, v7

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lyx2;-><init>(Liy2;Ljava/util/List;Lra1;Ljava/util/List;Ljy0;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)V

    const-string p4, "loopOut"

    invoke-static {p2, p4, v0}, Liy2;->k(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lra1;)Lgy2;

    move-result-object v0

    invoke-static {v9, p4, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lyx2;

    const/4 v8, 0x1

    move-object/from16 v4, p7

    invoke-direct/range {v0 .. v8}, Lyx2;-><init>(Liy2;Ljava/util/List;Lra1;Ljava/util/List;Ljy0;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)V

    const-string p4, "loopIn"

    invoke-static {p2, p4, v0}, Liy2;->k(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lra1;)Lgy2;

    move-result-object p5

    invoke-static {v9, p4, p5}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Ly80;

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v3, p3

    move-object/from16 v1, p6

    invoke-direct/range {v0 .. v5}, Ly80;-><init>(Lra1;Liy2;Ljy0;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V

    move-object p5, v1

    const-string v5, "velocity"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, v0

    move-object v4, v9

    invoke-virtual/range {v1 .. v6}, Liy2;->c(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lga1;)V

    new-instance v6, Lvm1;

    const/16 v0, 0xd

    invoke-direct {v6, p3, v0, p5}, Lvm1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v5, "speed"

    invoke-virtual/range {v1 .. v6}, Liy2;->c(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lga1;)V

    return-object v4
.end method

.method public final w(Lra1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Liy2;->a:Ldy2;

    invoke-virtual {p0}, Lorg/mozilla/javascript/ContextFactory;->enterContext()Lorg/mozilla/javascript/Context;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    throw p0
.end method
