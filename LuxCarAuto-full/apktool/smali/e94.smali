.class public final Le94;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le94;

.field public static final b:Lba7;

.field public static final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final d:Lv46;

.field public static final e:Lv46;

.field public static final f:Lv46;

.field public static final g:Lv46;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Le94;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le94;->a:Le94;

    new-instance v0, Lz54;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lz54;-><init>(B)V

    new-instance v1, Lba7;

    invoke-direct {v1, v0}, Lba7;-><init>(Lwp2;)V

    sput-object v1, Le94;->b:Lba7;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Le94;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lv46;

    const-string v1, "^\\d+[a-z]?(?:[/-]\\d+[a-z]?)*(?= \\p{L})"

    invoke-direct {v0, v1}, Lv46;-><init>(Ljava/lang/String;)V

    sput-object v0, Le94;->d:Lv46;

    new-instance v0, Lv46;

    const-string v1, "^(?:s\u1ed1 nh\u00e0|so nha|s\u1ed1|so)\\s+(?=\\d+\\S*\\s+\\p{L})"

    sget-object v2, Lw46;->b:Lw46;

    invoke-direct {v0, v1, v2}, Lv46;-><init>(Ljava/lang/String;Lw46;)V

    sput-object v0, Le94;->e:Lv46;

    new-instance v0, Lv46;

    const-string v1, "\\b(?:duong|pho|d|p)\\b\\.?"

    invoke-direct {v0, v1}, Lv46;-><init>(Ljava/lang/String;)V

    sput-object v0, Le94;->f:Lv46;

    new-instance v0, Lv46;

    const-string v1, "^0x[0-9a-f]+:0x[0-9a-f]+$"

    invoke-direct {v0, v1}, Lv46;-><init>(Ljava/lang/String;)V

    sput-object v0, Le94;->g:Lv46;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Le94;->e:Lv46;

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Lv46;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lih6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\bng\\."

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ngo "

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Le94;->f:Lv46;

    const-string v1, " "

    invoke-virtual {v0, p0, v1}, Lv46;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "[^\\p{L}\\p{N}/,-]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, " +"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ","

    const/4 v1, 0x0

    const-string v2, " ,"

    invoke-static {p0, v2, v0, v1}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/util/List;
    .locals 38

    const/4 v1, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Le94;->g(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lc92;->a:Lc92;

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "routes"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v3, Lp76;

    invoke-direct {v3, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    nop

    instance-of v3, v0, Lp76;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    move-object v3, v0

    check-cast v3, Lorg/json/JSONArray;

    if-nez v3, :cond_2

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v1, v0}, Leb9;->k(II)Ltb3;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    move-object v0, v6

    check-cast v0, Lsb3;

    iget-boolean v7, v0, Lsb3;->c:Z

    if-eqz v7, :cond_1e

    invoke-virtual {v0}, Lsb3;->nextInt()I

    move-result v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_4

    move/from16 v32, v1

    move-object/from16 v33, v2

    move-object/from16 v34, v3

    move-object/from16 v35, v6

    :cond_3
    const/4 v10, 0x0

    goto/16 :goto_1d

    :cond_4
    const-string v7, "exit"

    const-string v8, "legs"

    :try_start_1
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    goto :goto_2

    :cond_5
    move v12, v1

    :goto_2
    move v15, v1

    const-wide/16 v16, 0x0

    :goto_3
    const-string v9, "distance"

    if-ge v15, v12, :cond_14

    :try_start_2
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    const-string v14, "steps"

    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    if-nez v13, :cond_6

    :goto_4
    move-object/from16 v33, v2

    move-object/from16 v34, v3

    move-object/from16 v35, v6

    move-object/from16 v36, v7

    move-object/from16 v37, v11

    goto/16 :goto_14

    :cond_6
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v14

    move v4, v1

    move-wide/from16 v29, v16

    :goto_5
    if-ge v4, v14, :cond_13

    invoke-virtual {v13, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object/from16 v33, v2

    :try_start_3
    const-string v2, "maneuver"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v34, v3

    :try_start_4
    const-string v3, "location"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    move/from16 v17, v4

    const-string v4, "name"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v20

    if-eqz v20, :cond_7

    const-string v4, "ref"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_7
    move-object/from16 v24, v4

    const-string v4, "intersections"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v4, :cond_8

    move-object/from16 v35, v6

    const/4 v6, 0x0

    :try_start_5
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_9

    const-string v6, "lanes"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    goto :goto_6

    :cond_8
    move-object/from16 v35, v6

    :cond_9
    const/4 v4, 0x0

    :goto_6
    const-string v6, "type"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "modifier"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v20

    if-nez v20, :cond_a

    move-object/from16 v22, v6

    goto :goto_7

    :cond_a
    const/16 v22, 0x0

    :goto_7
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v23, v2

    goto :goto_8

    :cond_b
    const/16 v23, 0x0

    :goto_8
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v25

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v27

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-static {v6, v2}, Leb9;->k(II)Ltb3;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    move-object v6, v2

    check-cast v6, Lsb3;

    iget-boolean v6, v6, Lsb3;->c:Z

    if-eqz v6, :cond_10

    move-object v6, v2

    check-cast v6, Lsb3;

    invoke-virtual {v6}, Lsb3;->nextInt()I

    move-result v6

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_c

    move-object/from16 v20, v2

    move-object/from16 v31, v4

    move-object/from16 v36, v7

    move-object/from16 v37, v11

    const/4 v4, 0x0

    goto :goto_d

    :cond_c
    move-object/from16 v20, v2

    const-string v2, "indications"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v31

    move/from16 v36, v31

    move-object/from16 v31, v4

    move/from16 v4, v36

    :goto_a
    move-object/from16 v36, v7

    const/4 v7, 0x0

    goto :goto_b

    :cond_d
    move-object/from16 v31, v4

    const/4 v4, 0x0

    goto :goto_a

    :goto_b
    invoke-static {v7, v4}, Leb9;->k(II)Ltb3;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    move-object/from16 v37, v11

    const/16 v11, 0xa

    invoke-static {v4, v11}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    move-object v11, v4

    check-cast v11, Lsb3;

    iget-boolean v11, v11, Lsb3;->c:Z

    if-eqz v11, :cond_e

    move-object v11, v4

    check-cast v11, Lsb3;

    invoke-virtual {v11}, Lsb3;->nextInt()I

    move-result v11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v11}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_e
    const-string v2, "valid"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    new-instance v4, Lpy4;

    invoke-direct {v4, v7, v2}, Lpy4;-><init>(Ljava/util/ArrayList;Z)V

    :goto_d
    if-eqz v4, :cond_f

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object/from16 v2, v20

    move-object/from16 v4, v31

    move-object/from16 v7, v36

    move-object/from16 v11, v37

    goto :goto_9

    :cond_10
    :goto_e
    move-object/from16 v36, v7

    move-object/from16 v37, v11

    goto :goto_10

    :goto_f
    const/16 v32, 0x0

    goto/16 :goto_1b

    :cond_11
    const/4 v3, 0x0

    goto :goto_e

    :goto_10
    if-nez v3, :cond_12

    move-object/from16 v31, v33

    goto :goto_11

    :cond_12
    move-object/from16 v31, v3

    :goto_11
    new-instance v20, Lry4;

    invoke-direct/range {v20 .. v31}, Lry4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;DDDLjava/util/List;)V

    move-object/from16 v2, v20

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v9, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    add-double v29, v29, v6

    add-int/lit8 v4, v17, 0x1

    move-object/from16 v2, v33

    move-object/from16 v3, v34

    move-object/from16 v6, v35

    move-object/from16 v7, v36

    move-object/from16 v11, v37

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    :goto_12
    move-object/from16 v35, v6

    goto :goto_f

    :catchall_2
    move-exception v0

    :goto_13
    move-object/from16 v34, v3

    goto :goto_12

    :cond_13
    move-wide/from16 v16, v29

    goto/16 :goto_4

    :goto_14
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v33

    move-object/from16 v3, v34

    move-object/from16 v6, v35

    move-object/from16 v7, v36

    move-object/from16 v11, v37

    const/4 v1, 0x0

    goto/16 :goto_3

    :catchall_3
    move-exception v0

    move-object/from16 v33, v2

    goto :goto_13

    :cond_14
    move-object/from16 v33, v2

    move-object/from16 v34, v3

    move-object/from16 v35, v6

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_15

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v2, "summary"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_15

    :cond_15
    const/4 v1, 0x0

    :goto_15
    if-nez v1, :cond_16

    const-string v1, ""

    :cond_16
    move-object/from16 v17, v1

    move-object v1, v10

    new-instance v10, Ly84;

    const-string v2, "geometry"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v12, 0x0

    :goto_16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v6, v14, :cond_1b

    move-wide v14, v12

    move-wide v12, v7

    move v7, v6

    const/4 v6, 0x0

    :goto_17
    const/4 v8, 0x2

    if-ge v6, v8, :cond_1a

    move v8, v7

    const/4 v7, 0x0

    const-wide/16 v18, 0x0

    :goto_18
    const-wide/16 v20, 0x0

    add-int/lit8 v3, v8, 0x1

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v4, v4, -0x3f

    and-int/lit8 v8, v4, 0x1f

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    int-to-long v1, v8

    shl-long/2addr v1, v7

    or-long v18, v18, v1

    add-int/lit8 v7, v7, 0x5

    const/16 v1, 0x20

    if-lt v4, v1, :cond_17

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v3, v1, :cond_17

    move v8, v3

    move-object/from16 v1, v22

    move-object/from16 v2, v23

    goto :goto_18

    :cond_17
    const-wide/16 v1, 0x1

    and-long v1, v18, v1

    cmp-long v1, v1, v20

    const/16 v16, 0x1

    if-eqz v1, :cond_18

    shr-long v1, v18, v16

    not-long v1, v1

    goto :goto_19

    :cond_18
    shr-long v1, v18, v16

    :goto_19
    if-nez v6, :cond_19

    add-long/2addr v12, v1

    goto :goto_1a

    :cond_19
    add-long/2addr v14, v1

    :goto_1a
    add-int/lit8 v6, v6, 0x1

    move v7, v3

    move-object/from16 v1, v22

    move-object/from16 v2, v23

    goto :goto_17

    :cond_1a
    move-object/from16 v22, v1

    move-object/from16 v23, v2

    long-to-double v1, v12

    const-wide v3, 0x412e848000000000L    # 1000000.0

    div-double/2addr v1, v3

    move-wide/from16 v18, v3

    long-to-double v3, v14

    div-double v3, v3, v18

    const/4 v8, 0x2

    new-array v6, v8, [D
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    const/16 v32, 0x0

    :try_start_6
    aput-wide v1, v6, v32

    const/16 v16, 0x1

    aput-wide v3, v6, v16

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v7

    move-wide v7, v12

    move-wide v12, v14

    move-object/from16 v1, v22

    move-object/from16 v2, v23

    goto :goto_16

    :cond_1b
    move-object/from16 v22, v1

    const/16 v32, 0x0

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v12

    const-string v1, "duration"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v14

    move-object/from16 v16, v22

    invoke-direct/range {v10 .. v17}, Ly84;-><init>(Ljava/util/List;DDLjava/util/List;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_1c

    :catchall_4
    move-exception v0

    goto :goto_1b

    :catchall_5
    move-exception v0

    goto/16 :goto_f

    :catchall_6
    move-exception v0

    move/from16 v32, v1

    move-object/from16 v33, v2

    move-object/from16 v34, v3

    move-object/from16 v35, v6

    :goto_1b
    new-instance v10, Lp76;

    invoke-direct {v10, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_1c
    instance-of v0, v10, Lp76;

    if-eqz v0, :cond_1c

    const/4 v10, 0x0

    :cond_1c
    check-cast v10, Ly84;

    if-eqz v10, :cond_3

    iget-object v0, v10, Ly84;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x2

    if-lt v0, v8, :cond_3

    :goto_1d
    if-eqz v10, :cond_1d

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    move/from16 v1, v32

    move-object/from16 v2, v33

    move-object/from16 v3, v34

    move-object/from16 v6, v35

    goto/16 :goto_1

    :cond_1e
    return-object v5
.end method

.method public static varargs c(Ljava/lang/Object;[I)Ljava/lang/Object;
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget v2, p1, v1

    instance-of v3, p0, Lorg/json/JSONArray;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast p0, Lorg/json/JSONArray;

    goto :goto_1

    :cond_0
    move-object p0, v4

    :goto_1
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lt v2, v3, :cond_2

    :cond_1
    return-object v4

    :cond_2
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static e(D)Ljava/lang/String;
    .locals 3

    const-wide v0, 0x408f400000000000L    # 1000.0

    cmpg-double v2, p0, v0

    if-gez v2, :cond_0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    div-double/2addr p0, v0

    double-to-int p0, p0

    mul-int/lit8 p0, p0, 0xa

    const-string p1, " m"

    invoke-static {p0, p1}, Ljf0;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f km"

    invoke-static {v2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x2e

    const/16 v0, 0x2c

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static f(D)Ljava/lang/String;
    .locals 2

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    const/4 p1, 0x1

    if-ge p0, p1, :cond_0

    move p0, p1

    :cond_0
    const-string p1, " ph\u00fat"

    const/16 v0, 0x3c

    if-ge p0, v0, :cond_1

    invoke-static {p0, p1}, Ljf0;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    div-int/lit8 v1, p0, 0x3c

    rem-int/2addr p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " gi\u1edd "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    new-instance v0, Lnd;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lnd;-><init>(B)V

    invoke-virtual {v0, p0}, Lnd;->J(Ljava/lang/String;)V

    const-string p0, "User-Agent"

    if-eqz p1, :cond_0

    const-string p1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/131.0.0.0 Safari/537.36"

    invoke-virtual {v0, p0, p1}, Lnd;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Referer"

    const-string p1, "https://www.google.com/maps/"

    invoke-virtual {v0, p0, p1}, Lnd;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Accept-Language"

    const-string p1, "vi-VN,vi;q=0.9,en;q=0.8"

    invoke-virtual {v0, p0, p1}, Lnd;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "CarTube"

    invoke-virtual {v0, p0, p1}, Lnd;->x(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    :try_start_0
    sget-object p1, Le94;->b:Lba7;

    invoke-virtual {p1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb85;

    new-instance v1, Ll66;

    invoke-direct {v1, v0}, Ll66;-><init>(Lnd;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll16;

    invoke-direct {v0, p1, v1}, Ll16;-><init>(Lb85;Ll66;)V

    invoke-virtual {v0}, Ll16;->c()Lh76;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, p1, Lh76;->r:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lh76;->g:Lj76;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lj76;->f()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_1
    move-object v0, p0

    :goto_1
    :try_start_2
    invoke-virtual {p1}, Lh76;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {p1, v0}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    new-instance v0, Lp76;

    invoke-direct {v0, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of p1, v0, Lp76;

    if-nez p1, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static h(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 3

    invoke-static {p0}, Lt67;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, ")]}\'"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xa

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lt67;->M(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x4

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance v0, Lp76;

    invoke-direct {v0, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of p0, v0, Lp76;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    :cond_2
    check-cast v0, Lorg/json/JSONArray;

    return-object v0
.end method

.method public static i(Landroid/location/Location;)Ljava/lang/Double;
    .locals 3

    invoke-virtual {p0}, Landroid/location/Location;->hasBearing()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/location/Location;->hasSpeed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/location/Location;->getSpeed()F

    move-result v0

    const/high16 v2, 0x40400000    # 3.0f

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/location/Location;->hasAccuracy()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    const/high16 v2, 0x41f00000    # 30.0f

    cmpg-float v0, v0, v2

    if-lez v0, :cond_1

    :cond_0
    move-object p0, v1

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/location/Location;->getBearing()F

    move-result p0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static j(DDDD)D
    .locals 4

    sub-double v0, p0, p4

    const-wide v2, 0x40fb2d8000000000L    # 111320.0

    mul-double/2addr v0, v2

    sub-double/2addr p2, p6

    mul-double/2addr p2, v2

    add-double/2addr p0, p4

    const-wide/high16 p4, 0x4000000000000000L    # 2.0

    div-double/2addr p0, p4

    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    mul-double/2addr p0, p2

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static k(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 2

    instance-of v0, p0, Ljava/lang/Number;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Number;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final varargs l(Ljava/lang/Object;[I)Ljava/util/ArrayList;
    .locals 16

    move-object/from16 v0, p0

    instance-of v1, v0, Lorg/json/JSONArray;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-static {v3, v1}, Leb9;->k(II)Ltb3;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    move-object v5, v1

    check-cast v5, Lsb3;

    iget-boolean v6, v5, Lsb3;->c:Z

    if-eqz v6, :cond_a

    invoke-virtual {v5}, Lsb3;->nextInt()I

    move-result v5

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    new-array v8, v6, [I

    aput v5, v8, v3

    const/4 v5, 0x1

    aput-object p1, v7, v5

    move v9, v3

    move v10, v9

    :goto_3
    aget-object v11, v7, v10

    if-eqz v11, :cond_3

    check-cast v11, [I

    array-length v11, v11

    goto :goto_4

    :cond_3
    move v11, v5

    :goto_4
    add-int/2addr v9, v11

    if-eq v10, v5, :cond_4

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_4
    new-array v9, v9, [I

    move v10, v3

    move v11, v10

    move v12, v11

    :goto_5
    aget-object v13, v7, v10

    if-eqz v13, :cond_6

    if-ge v11, v10, :cond_5

    sub-int v14, v10, v11

    invoke-static {v8, v11, v9, v12, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v12, v14

    :cond_5
    move-object v11, v13

    check-cast v11, [I

    array-length v11, v11

    invoke-static {v13, v3, v9, v12, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v12, v11

    add-int/lit8 v11, v10, 0x1

    :cond_6
    if-eq v10, v5, :cond_7

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_7
    if-ge v11, v6, :cond_8

    rsub-int/lit8 v5, v11, 0x2

    invoke-static {v8, v11, v9, v12, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_8
    invoke-static {v0, v9}, Le94;->c(Ljava/lang/Object;[I)Ljava/lang/Object;

    move-result-object v5

    const/16 v7, 0xb

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-static {v5, v7}, Le94;->c(Ljava/lang/Object;[I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Le94;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    const/16 v7, 0x9

    filled-new-array {v7, v6}, [I

    move-result-object v6

    invoke-static {v5, v6}, Le94;->c(Ljava/lang/Object;[I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Le94;->k(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const/4 v6, 0x3

    filled-new-array {v7, v6}, [I

    move-result-object v6

    invoke-static {v5, v6}, Le94;->c(Ljava/lang/Object;[I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Le94;->k(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    new-instance v8, Lx84;

    const/16 v6, 0x27

    filled-new-array {v6}, [I

    move-result-object v6

    invoke-static {v5, v6}, Le94;->c(Ljava/lang/Object;[I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Le94;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/16 v6, 0xd

    filled-new-array {v6, v3}, [I

    move-result-object v6

    invoke-static {v5, v6}, Le94;->c(Ljava/lang/Object;[I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Le94;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-direct/range {v8 .. v15}, Lx84;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;)V

    goto :goto_6

    :cond_9
    move-object v8, v2

    :goto_6
    if-eqz v8, :cond_2

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    return-object v4
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Le94;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Le94;->d:Lv46;

    invoke-virtual {v0, p1}, Lv46;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static final o(Lx84;Ljava/util/ArrayList;)I
    .locals 6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    move v3, v2

    :cond_1
    if-ge v3, v0, :cond_3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lx84;->b:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    invoke-static {v5}, Le94;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4, v1}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lqa1;->t()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    return v2
.end method

.method public static final p(DDLjava/util/ArrayList;)Ljava/util/List;
    .locals 12

    new-instance v0, Lc94;

    invoke-direct {v0, p0, p1, p2, p3}, Lc94;-><init>(DD)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Lx84;

    iget-wide v5, v1, Lx84;->c:D

    iget-wide v7, v1, Lx84;->d:D

    move-wide v1, p0

    move-wide v3, p2

    invoke-static/range {v1 .. v8}, Le94;->j(DDDD)D

    move-result-wide v5

    const-wide v1, 0x40f86a0000000000L    # 100000.0

    cmpg-double v1, v5, v1

    if-gtz v1, :cond_0

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    move-object v0, v9

    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    const/4 p0, 0x5

    invoke-static {v0, p0}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static q(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final m(DDDDLjava/lang/Double;Lok1;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p10

    instance-of v1, v0, Lz84;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lz84;

    iget v2, v1, Lz84;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lz84;->c:I

    goto :goto_0

    :cond_0
    new-instance v1, Lz84;

    invoke-direct {v1, p0, v0}, Lz84;-><init>(Le94;Lok1;)V

    :goto_0
    iget-object p0, v1, Lz84;->a:Ljava/lang/Object;

    iget v0, v1, Lz84;->c:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    iput v2, v1, Lz84;->c:I

    sget-object p0, Lt02;->a:Lvv1;

    sget-object p0, Ldu1;->b:Ldu1;

    new-instance v2, La94;

    const/4 v13, 0x0

    const/4 v3, 0x0

    move-wide v6, p1

    move-wide/from16 v4, p3

    move-wide/from16 v10, p5

    move-wide/from16 v8, p7

    move-object/from16 v12, p9

    invoke-direct/range {v2 .. v13}, La94;-><init>(ZDDDDLjava/lang/Double;Lnk1;)V

    invoke-static {p0, v2, v1}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lbm1;->a:Lbm1;

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
