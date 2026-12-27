.class public abstract Ls89;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyc6;

.field public static final b:Lzc6;

.field public static final c:Lgy5;

.field public static d:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyc6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyc6;-><init>(B)V

    sput-object v0, Ls89;->a:Lyc6;

    new-instance v0, Lzc6;

    invoke-direct {v0, v1}, Lzc6;-><init>(B)V

    sput-object v0, Ls89;->b:Lzc6;

    new-instance v0, Lgy5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls89;->c:Lgy5;

    return-void
.end method

.method public static final a(Law4;)Lvc6;
    .locals 7

    iget-object p0, p0, Lum1;->a:Ljava/util/LinkedHashMap;

    sget-object v0, Ls89;->a:Lyc6;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd6;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    sget-object v2, Ls89;->b:Lzc6;

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liz7;

    if-eqz v2, :cond_7

    sget-object v3, Ls89;->c:Lgy5;

    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    sget-object v4, Lza9;->a:Lc96;

    invoke-virtual {p0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_6

    invoke-interface {v0}, Lgd6;->getSavedStateRegistry()Led6;

    move-result-object v0

    const-string v4, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v0, v4}, Led6;->b(Ljava/lang/String;)Ldd6;

    move-result-object v0

    instance-of v4, v0, Lad6;

    if-eqz v4, :cond_0

    check-cast v0, Lad6;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_5

    invoke-static {v2}, Ls89;->d(Liz7;)Lbd6;

    move-result-object v2

    iget-object v2, v2, Lbd6;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvc6;

    if-nez v4, :cond_4

    invoke-virtual {v0}, Lad6;->b()V

    iget-object v4, v0, Lad6;->c:Landroid/os/Bundle;

    if-eqz v4, :cond_3

    invoke-virtual {v4, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_1

    const/4 v5, 0x0

    new-array v6, v5, [Loe5;

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Loe5;

    invoke-static {v5}, Len8;->b([Loe5;)Landroid/os/Bundle;

    move-result-object v5

    :cond_1
    invoke-virtual {v4, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    iput-object v1, v0, Lad6;->c:Landroid/os/Bundle;

    :cond_2
    move-object v1, v5

    :cond_3
    invoke-static {v1, v3}, Lvc9;->k(Landroid/os/Bundle;Landroid/os/Bundle;)Lvc6;

    move-result-object v0

    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4
    return-object v4

    :cond_5
    const-string p0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_6
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-object v1

    :cond_7
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-object v1

    :cond_8
    const-string p0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final b(Landroid/content/Context;)Lyj7;
    .locals 96

    move-object/from16 v0, p0

    new-instance v1, Lyj7;

    const v2, 0x106001d

    invoke-static {v0, v2}, Lc19;->a(Landroid/content/Context;I)J

    const v2, 0x106001e

    invoke-static {v0, v2}, Lc19;->a(Landroid/content/Context;I)J

    const v2, 0x1060025

    invoke-static {v0, v2}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v3

    const/high16 v5, 0x42c40000    # 98.0f

    invoke-static {v5, v3, v4}, Ls89;->f(FJ)J

    invoke-static {v0, v2}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v3

    const/high16 v6, 0x42c00000    # 96.0f

    invoke-static {v6, v3, v4}, Ls89;->f(FJ)J

    const v3, 0x106001f

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    invoke-static {v0, v2}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v3

    const/high16 v7, 0x42bc0000    # 94.0f

    invoke-static {v7, v3, v4}, Ls89;->f(FJ)J

    invoke-static {v0, v2}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v3

    const/high16 v8, 0x42b80000    # 92.0f

    invoke-static {v8, v3, v4}, Ls89;->f(FJ)J

    const v3, 0x1060020

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    invoke-static {v0, v2}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v3

    const/high16 v9, 0x42ae0000    # 87.0f

    invoke-static {v9, v3, v4}, Ls89;->f(FJ)J

    const v3, 0x1060021

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    const v3, 0x1060022

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    const v3, 0x1060023

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    const v3, 0x1060024

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    invoke-static {v0, v2}, Lc19;->a(Landroid/content/Context;I)J

    const v3, 0x1060026

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    invoke-static {v0, v2}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v3

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v10, v3, v4}, Ls89;->f(FJ)J

    invoke-static {v0, v2}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v3

    const/high16 v11, 0x41b00000    # 22.0f

    invoke-static {v11, v3, v4}, Ls89;->f(FJ)J

    const v3, 0x1060027

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    invoke-static {v0, v2}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v3

    const/high16 v12, 0x41880000    # 17.0f

    invoke-static {v12, v3, v4}, Ls89;->f(FJ)J

    invoke-static {v0, v2}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v3

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v13, v3, v4}, Ls89;->f(FJ)J

    const v3, 0x1060028

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    invoke-static {v0, v2}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v3

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static {v14, v3, v4}, Ls89;->f(FJ)J

    invoke-static {v0, v2}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v2

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v4, v2, v3}, Ls89;->f(FJ)J

    const v2, 0x1060029

    invoke-static {v0, v2}, Lc19;->a(Landroid/content/Context;I)J

    const v2, 0x106002a

    invoke-static {v0, v2}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v2

    const v15, 0x106002b

    invoke-static {v0, v15}, Lc19;->a(Landroid/content/Context;I)J

    const v15, 0x1060032

    invoke-static {v0, v15}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v13

    invoke-static {v5, v13, v14}, Ls89;->f(FJ)J

    move-result-wide v13

    invoke-static {v0, v15}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v4

    invoke-static {v6, v4, v5}, Ls89;->f(FJ)J

    move-result-wide v5

    const v4, 0x106002c

    invoke-static {v0, v4}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v19

    move-wide/from16 v21, v13

    invoke-static {v0, v15}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v12

    invoke-static {v7, v12, v13}, Ls89;->f(FJ)J

    move-result-wide v12

    move-wide/from16 v23, v5

    invoke-static {v0, v15}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v4

    invoke-static {v8, v4, v5}, Ls89;->f(FJ)J

    move-result-wide v4

    const v7, 0x106002d

    invoke-static {v0, v7}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v7

    move-wide/from16 v25, v7

    invoke-static {v0, v15}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v6

    invoke-static {v9, v6, v7}, Ls89;->f(FJ)J

    move-result-wide v6

    const v8, 0x106002e

    invoke-static {v0, v8}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v8

    const v14, 0x106002f

    invoke-static {v0, v14}, Lc19;->a(Landroid/content/Context;I)J

    const v14, 0x1060030

    invoke-static {v0, v14}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v28

    const v14, 0x1060031

    invoke-static {v0, v14}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v30

    invoke-static {v0, v15}, Lc19;->a(Landroid/content/Context;I)J

    const v14, 0x1060033

    invoke-static {v0, v14}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v32

    move-wide/from16 v34, v12

    invoke-static {v0, v15}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v11

    invoke-static {v10, v11, v12}, Ls89;->f(FJ)J

    move-result-wide v10

    invoke-static {v0, v15}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v12

    const/high16 v14, 0x41b00000    # 22.0f

    invoke-static {v14, v12, v13}, Ls89;->f(FJ)J

    move-result-wide v12

    const v14, 0x1060034

    invoke-static {v0, v14}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v36

    move-object v14, v1

    move-wide/from16 v38, v2

    invoke-static {v0, v15}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v1

    const/high16 v3, 0x41880000    # 17.0f

    invoke-static {v3, v1, v2}, Ls89;->f(FJ)J

    move-result-wide v1

    move-wide/from16 v40, v1

    invoke-static {v0, v15}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v1

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3, v1, v2}, Ls89;->f(FJ)J

    move-result-wide v1

    const v3, 0x1060035

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v42

    move-wide/from16 v44, v1

    invoke-static {v0, v15}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v1

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3, v1, v2}, Ls89;->f(FJ)J

    move-result-wide v1

    move-wide/from16 v16, v1

    invoke-static {v0, v15}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v1

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3, v1, v2}, Ls89;->f(FJ)J

    move-result-wide v1

    const v3, 0x1060036

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v46

    const v3, 0x1060037

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v48

    const v3, 0x1060038

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    const v3, 0x1060039

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    const v3, 0x106003a

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v50

    const v3, 0x106003b

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v52

    const v3, 0x106003c

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    const v3, 0x106003d

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    const v3, 0x106003e

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    const v3, 0x106003f

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v54

    const v3, 0x1060040

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v56

    const v3, 0x1060041

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v58

    const v3, 0x1060042

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v60

    const v3, 0x1060043

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    const v3, 0x1060044

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v62

    const v3, 0x1060045

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    const v3, 0x1060046

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    const v3, 0x1060047

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v64

    const v3, 0x1060048

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v66

    const v3, 0x1060049

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    const v3, 0x106004a

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    const v3, 0x106004b

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    const v3, 0x106004c

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v68

    const v3, 0x106004d

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v70

    const v3, 0x106004e

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v72

    const v3, 0x106004f

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v74

    const v3, 0x1060050

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    const v3, 0x1060051

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v76

    const v3, 0x1060052

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    const v3, 0x1060053

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    const v3, 0x1060054

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v78

    const v3, 0x1060055

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v80

    const v3, 0x1060056

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    const v3, 0x1060057

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    const v3, 0x1060058

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    const v3, 0x1060059

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v82

    const v3, 0x106005a

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v84

    const v3, 0x106005b

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v86

    const v3, 0x106005c

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v88

    const v3, 0x106005d

    invoke-static {v0, v3}, Lc19;->a(Landroid/content/Context;I)J

    move-object v0, v14

    move-wide/from16 v90, v38

    move-wide/from16 v92, v40

    move-wide/from16 v39, v1

    move-wide/from16 v1, v90

    move-wide/from16 v90, v10

    move-wide/from16 v94, v12

    move-wide v11, v4

    move-wide/from16 v3, v21

    move-wide/from16 v13, v25

    move-wide/from16 v21, v30

    move-wide/from16 v25, v90

    move-wide/from16 v90, v16

    move-wide v15, v6

    move-wide/from16 v17, v8

    move-wide/from16 v7, v19

    move-wide/from16 v5, v23

    move-wide/from16 v19, v28

    move-wide/from16 v23, v32

    move-wide/from16 v9, v34

    move-wide/from16 v29, v36

    move-wide/from16 v31, v92

    move-wide/from16 v35, v42

    move-wide/from16 v33, v44

    move-wide/from16 v41, v46

    move-wide/from16 v43, v48

    move-wide/from16 v45, v50

    move-wide/from16 v47, v52

    move-wide/from16 v49, v54

    move-wide/from16 v51, v56

    move-wide/from16 v53, v58

    move-wide/from16 v55, v60

    move-wide/from16 v57, v62

    move-wide/from16 v59, v64

    move-wide/from16 v61, v66

    move-wide/from16 v63, v68

    move-wide/from16 v65, v70

    move-wide/from16 v67, v72

    move-wide/from16 v69, v74

    move-wide/from16 v71, v76

    move-wide/from16 v73, v78

    move-wide/from16 v75, v80

    move-wide/from16 v77, v82

    move-wide/from16 v79, v84

    move-wide/from16 v81, v86

    move-wide/from16 v83, v88

    move-wide/from16 v27, v94

    move-wide/from16 v37, v90

    invoke-direct/range {v0 .. v84}, Lyj7;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v0
.end method

.method public static final c(Lgd6;)V
    .locals 4

    invoke-interface {p0}, Liu3;->getLifecycle()Lau3;

    move-result-object v0

    check-cast v0, Lku3;

    iget-object v0, v0, Lku3;->d:Lzt3;

    sget-object v1, Lzt3;->b:Lzt3;

    if-eq v0, v1, :cond_0

    sget-object v1, Lzt3;->c:Lzt3;

    if-eq v0, v1, :cond_0

    const-string p0, "Failed requirement."

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lgd6;->getSavedStateRegistry()Led6;

    move-result-object v0

    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v0, v1}, Led6;->b(Ljava/lang/String;)Ldd6;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lad6;

    invoke-interface {p0}, Lgd6;->getSavedStateRegistry()Led6;

    move-result-object v2

    move-object v3, p0

    check-cast v3, Liz7;

    invoke-direct {v0, v2, v3}, Lad6;-><init>(Led6;Liz7;)V

    invoke-interface {p0}, Lgd6;->getSavedStateRegistry()Led6;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Led6;->c(Ljava/lang/String;Ldd6;)V

    invoke-interface {p0}, Liu3;->getLifecycle()Lau3;

    move-result-object p0

    new-instance v1, Ld36;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Ld36;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Lau3;->a(Lhu3;)V

    :cond_1
    return-void
.end method

.method public static final d(Liz7;)Lbd6;
    .locals 3

    new-instance v0, Lxc6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    instance-of v1, p0, Luw2;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Luw2;

    invoke-interface {v1}, Luw2;->getDefaultViewModelCreationExtras()Lum1;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Ltm1;->b:Ltm1;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Liz7;->getViewModelStore()Lhz7;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lwo2;

    invoke-direct {v2, p0, v0, v1}, Lwo2;-><init>(Lhz7;Lgz7;Lum1;)V

    const-class p0, Lbd6;

    invoke-static {p0}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object p0

    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    invoke-virtual {v2, p0, v0}, Lwo2;->x(Lj81;Ljava/lang/String;)Ldz7;

    move-result-object p0

    check-cast p0, Lbd6;

    return-object p0
.end method

.method public static final e(Ljava/io/InputStream;)Lzi0;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ljava/io/DataInputStream;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/io/DataInputStream;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    move-object p0, v0

    :goto_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-gez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    if-ltz v1, :cond_2

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v1

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/io/DataInputStream;->readFully([B)V

    new-instance p0, Lzi0;

    invoke-direct {p0, v1, v0}, Lzi0;-><init>(I[B)V

    return-object p0

    :cond_2
    new-instance p0, Ljava/io/EOFException;

    const-string v0, "WPP stream ended inside a header"

    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final f(FJ)J
    .locals 46

    move/from16 v0, p0

    float-to-double v1, v0

    const-wide v3, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v5, v1, v3

    if-gez v5, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    const-wide v9, 0x4058fffe5c91d14eL    # 99.9999

    cmpl-double v9, v1, v9

    if-lez v9, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    or-int/2addr v8, v10

    if-eqz v8, :cond_2

    invoke-static {v1, v2}, Lhk8;->a(D)I

    move-result v0

    invoke-static {v0}, Lz09;->b(I)J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-static/range {p1 .. p2}, Lz09;->l(J)I

    move-result v8

    invoke-static {v8}, Lio8;->a(I)Lrr0;

    move-result-object v8

    iget v10, v8, Lrr0;->a:F

    iget v8, v8, Lrr0;->b:F

    sget-object v11, Lnp2;->k:Lnp2;

    invoke-static {v11, v11}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    if-eqz v12, :cond_1d

    move-wide/from16 v20, v3

    float-to-double v3, v10

    const/16 p1, 0x2

    const-wide/16 v22, 0x0

    float-to-double v13, v8

    cmpg-double v0, v13, v20

    if-ltz v0, :cond_1c

    if-ltz v5, :cond_1c

    if-gtz v9, :cond_1c

    const-wide v8, 0x4076800000000000L    # 360.0

    rem-double/2addr v3, v8

    cmpg-double v0, v3, v22

    if-gez v0, :cond_3

    add-double/2addr v3, v8

    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v26

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    cmpl-double v0, v1, v3

    if-lez v0, :cond_4

    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    add-double/2addr v1, v3

    const-wide/high16 v3, 0x405d000000000000L    # 116.0

    div-double/2addr v1, v3

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double v0, v0, v16

    goto :goto_2

    :cond_4
    const-wide v3, 0x408c3a5ed097b426L    # 903.2962962962963

    div-double/2addr v1, v3

    mul-double v0, v1, v16

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x4026000000000000L    # 11.0

    mul-double/2addr v2, v4

    iget v8, v11, Lnp2;->a:F

    float-to-double v8, v8

    move-wide/from16 v20, v4

    const-wide v4, 0x3fd28f5c28f5c28fL    # 0.29

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    const-wide v8, 0x3ffa3d70a3d70a3dL    # 1.64

    sub-double/2addr v8, v4

    const-wide v4, 0x3fe75c28f5c28f5cL    # 0.73

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    div-double v4, v18, v4

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    add-double v24, v26, v8

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    move-result-wide v24

    const-wide v28, 0x400e666666666666L    # 3.8

    add-double v24, v24, v28

    const-wide/high16 v28, 0x3fd0000000000000L    # 0.25

    mul-double v24, v24, v28

    const-wide v28, 0x40ae0c4ec4ec4ec5L    # 3846.153846153846

    mul-double v24, v24, v28

    iget v10, v11, Lnp2;->f:F

    move-wide/from16 v30, v8

    float-to-double v8, v10

    mul-double v24, v24, v8

    iget v8, v11, Lnp2;->d:F

    float-to-double v8, v8

    mul-double v24, v24, v8

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->cos(D)D

    move-result-wide v28

    const/4 v10, 0x0

    :goto_3
    const/4 v12, 0x5

    const/16 v32, 0x0

    const/high16 p0, -0x1000000

    sget-object v33, Lmt7;->d:[D

    if-ge v10, v12, :cond_9

    const/16 p2, 0x8

    const/4 v12, 0x1

    div-double v6, v2, v16

    cmpg-double v34, v13, v22

    if-eqz v34, :cond_5

    cmpg-double v34, v2, v22

    if-nez v34, :cond_6

    :cond_5
    move-wide/from16 v34, v22

    :goto_4
    move-wide/from16 v36, v13

    move v14, v12

    goto :goto_5

    :cond_6
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v34

    div-double v34, v13, v34

    goto :goto_4

    :goto_5
    mul-double v12, v34, v4

    move/from16 v35, v14

    const-wide v14, 0x3ff1c71c71c71c72L    # 1.1111111111111112

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    iget v14, v11, Lnp2;->e:F

    float-to-double v14, v14

    div-double v14, v18, v14

    move-wide/from16 v38, v0

    iget v0, v11, Lnp2;->j:F

    float-to-double v0, v0

    div-double/2addr v14, v0

    iget v0, v11, Lnp2;->b:F

    float-to-double v0, v0

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    mul-double/2addr v6, v0

    iget v0, v11, Lnp2;->c:F

    float-to-double v0, v0

    div-double/2addr v6, v0

    const-wide v0, 0x3fd3851eb851eb85L    # 0.305

    add-double/2addr v0, v6

    const-wide/high16 v14, 0x4037000000000000L    # 23.0

    mul-double/2addr v0, v14

    mul-double/2addr v0, v12

    mul-double v14, v14, v24

    mul-double v40, v20, v12

    mul-double v40, v40, v28

    add-double v40, v40, v14

    const-wide/high16 v14, 0x405b000000000000L    # 108.0

    mul-double/2addr v12, v14

    mul-double/2addr v12, v8

    add-double v12, v12, v40

    div-double/2addr v0, v12

    mul-double v12, v0, v28

    mul-double/2addr v0, v8

    const-wide v14, 0x407cc00000000000L    # 460.0

    mul-double/2addr v6, v14

    const-wide v14, 0x407c300000000000L    # 451.0

    mul-double/2addr v14, v12

    add-double/2addr v14, v6

    const-wide/high16 v40, 0x4072000000000000L    # 288.0

    mul-double v40, v40, v0

    add-double v40, v40, v14

    const-wide v14, 0x4095ec0000000000L    # 1403.0

    div-double v40, v40, v14

    const-wide v42, 0x408bd80000000000L    # 891.0

    mul-double v42, v42, v12

    sub-double v42, v6, v42

    const-wide v44, 0x4070500000000000L    # 261.0

    mul-double v44, v44, v0

    sub-double v42, v42, v44

    div-double v42, v42, v14

    const-wide v44, 0x406b800000000000L    # 220.0

    mul-double v12, v12, v44

    sub-double/2addr v6, v12

    const-wide v12, 0x40b89c0000000000L    # 6300.0

    mul-double/2addr v0, v12

    sub-double/2addr v6, v0

    div-double/2addr v6, v14

    invoke-static/range {v40 .. v41}, Lmt7;->g(D)D

    move-result-wide v0

    invoke-static/range {v42 .. v43}, Lmt7;->g(D)D

    move-result-wide v12

    invoke-static {v6, v7}, Lmt7;->g(D)D

    move-result-wide v6

    sget-object v14, Lmt7;->c:[[D

    aget-object v15, v14, v32

    aget-wide v40, v15, v32

    mul-double v40, v40, v0

    aget-wide v42, v15, v35

    mul-double v42, v42, v12

    add-double v42, v42, v40

    aget-wide v40, v15, p1

    mul-double v40, v40, v6

    add-double v40, v40, v42

    aget-object v15, v14, v35

    aget-wide v42, v15, v32

    mul-double v42, v42, v0

    aget-wide v44, v15, v35

    mul-double v44, v44, v12

    add-double v44, v44, v42

    aget-wide v42, v15, p1

    mul-double v42, v42, v6

    add-double v42, v42, v44

    aget-object v14, v14, p1

    aget-wide v44, v14, v32

    mul-double v0, v0, v44

    aget-wide v44, v14, v35

    mul-double v12, v12, v44

    add-double/2addr v12, v0

    aget-wide v0, v14, p1

    mul-double/2addr v6, v0

    add-double/2addr v6, v12

    cmpg-double v0, v40, v22

    if-ltz v0, :cond_8

    cmpg-double v0, v42, v22

    if-ltz v0, :cond_8

    cmpg-double v0, v6, v22

    if-ltz v0, :cond_8

    aget-wide v0, v33, v32

    aget-wide v12, v33, v35

    aget-wide v14, v33, p1

    mul-double v0, v0, v40

    mul-double v12, v12, v42

    add-double/2addr v12, v0

    mul-double/2addr v14, v6

    add-double/2addr v14, v12

    cmpg-double v0, v14, v22

    if-lez v0, :cond_8

    const/4 v0, 0x4

    if-eq v10, v0, :cond_7

    sub-double v0, v14, v38

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    const-wide v44, 0x3f60624dd2f1a9fcL    # 0.002

    cmpg-double v12, v12, v44

    if-ltz v12, :cond_7

    mul-double/2addr v0, v2

    mul-double v6, v30, v14

    div-double/2addr v0, v6

    sub-double/2addr v2, v0

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v13, v36

    move-wide/from16 v0, v38

    goto/16 :goto_3

    :cond_7
    const-wide v0, 0x405900a3d70a3d71L    # 100.01

    cmpl-double v2, v40, v0

    if-gtz v2, :cond_8

    cmpl-double v2, v42, v0

    if-gtz v2, :cond_8

    cmpl-double v0, v6, v0

    if-gtz v0, :cond_8

    invoke-static/range {v40 .. v41}, Lhk8;->d(D)I

    move-result v0

    invoke-static/range {v42 .. v43}, Lhk8;->d(D)I

    move-result v1

    invoke-static {v6, v7}, Lhk8;->d(D)I

    move-result v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int v0, v0, p0

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v0, v2

    goto :goto_7

    :cond_8
    :goto_6
    move/from16 v0, v32

    goto :goto_7

    :cond_9
    move-wide/from16 v38, v0

    const/16 p2, 0x8

    const/16 v35, 0x1

    goto :goto_6

    :goto_7
    if-nez v0, :cond_2b

    const/4 v0, 0x3

    new-array v1, v0, [D

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    aput-wide v2, v1, v32

    aput-wide v2, v1, v35

    aput-wide v2, v1, p1

    move-object v4, v1

    move-wide/from16 v40, v22

    move-wide/from16 v44, v40

    move/from16 v5, v32

    move v7, v5

    move/from16 v6, v35

    :goto_8
    const/16 v8, 0xc

    if-ge v7, v8, :cond_15

    aget-wide v8, v33, v32

    aget-wide v10, v33, v35

    aget-wide v13, v33, p1

    rem-int/lit8 v12, v7, 0x4

    move/from16 v15, v35

    if-gt v12, v15, :cond_a

    move-wide/from16 v20, v22

    goto :goto_9

    :cond_a
    move-wide/from16 v20, v16

    :goto_9
    rem-int/lit8 v15, v7, 0x2

    if-nez v15, :cond_b

    move-wide/from16 v24, v22

    :goto_a
    const/4 v15, 0x4

    goto :goto_b

    :cond_b
    move-wide/from16 v24, v16

    goto :goto_a

    :goto_b
    if-ge v7, v15, :cond_d

    mul-double v10, v10, v20

    sub-double v10, v38, v10

    mul-double v13, v13, v24

    sub-double/2addr v10, v13

    div-double/2addr v10, v8

    invoke-static {v10, v11}, Lmt7;->h(D)Z

    move-result v8

    if-eqz v8, :cond_c

    new-array v8, v0, [D

    aput-wide v10, v8, v32

    const/4 v12, 0x1

    aput-wide v20, v8, v12

    aput-wide v24, v8, p1

    :goto_c
    move-wide/from16 v34, v2

    goto :goto_d

    :cond_c
    const/4 v12, 0x1

    new-array v8, v0, [D

    aput-wide v2, v8, v32

    aput-wide v2, v8, v12

    aput-wide v2, v8, p1

    goto :goto_c

    :cond_d
    move-wide/from16 v34, v2

    move/from16 v2, p2

    if-ge v7, v2, :cond_f

    mul-double v8, v8, v24

    sub-double v2, v38, v8

    mul-double v13, v13, v20

    sub-double/2addr v2, v13

    div-double/2addr v2, v10

    invoke-static {v2, v3}, Lmt7;->h(D)Z

    move-result v8

    if-eqz v8, :cond_e

    new-array v8, v0, [D

    aput-wide v24, v8, v32

    const/4 v12, 0x1

    aput-wide v2, v8, v12

    aput-wide v20, v8, p1

    goto :goto_d

    :cond_e
    const/4 v12, 0x1

    new-array v8, v0, [D

    aput-wide v34, v8, v32

    aput-wide v34, v8, v12

    aput-wide v34, v8, p1

    goto :goto_d

    :cond_f
    mul-double v8, v8, v20

    sub-double v2, v38, v8

    mul-double v10, v10, v24

    sub-double/2addr v2, v10

    div-double/2addr v2, v13

    invoke-static {v2, v3}, Lmt7;->h(D)Z

    move-result v8

    if-eqz v8, :cond_10

    new-array v8, v0, [D

    aput-wide v20, v8, v32

    const/4 v12, 0x1

    aput-wide v24, v8, v12

    aput-wide v2, v8, p1

    goto :goto_d

    :cond_10
    const/4 v12, 0x1

    new-array v8, v0, [D

    aput-wide v34, v8, v32

    aput-wide v34, v8, v12

    aput-wide v34, v8, p1

    :goto_d
    aget-wide v2, v8, v32

    cmpg-double v2, v2, v22

    if-ltz v2, :cond_14

    invoke-static {v8}, Lmt7;->f([D)D

    move-result-wide v42

    if-nez v5, :cond_11

    move-object v1, v8

    move-object v4, v1

    move-wide/from16 v40, v42

    move-wide/from16 v44, v40

    const/4 v5, 0x1

    goto :goto_e

    :cond_11
    if-nez v6, :cond_12

    invoke-static/range {v40 .. v45}, Lmt7;->a(DDD)Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_12
    move-wide/from16 v24, v40

    move-wide/from16 v28, v42

    invoke-static/range {v24 .. v29}, Lmt7;->a(DDD)Z

    move-result v2

    move-wide/from16 v40, v24

    move-wide/from16 v42, v28

    if-eqz v2, :cond_13

    move-object v4, v8

    move/from16 v6, v32

    move-wide/from16 v44, v42

    goto :goto_e

    :cond_13
    move-object v1, v8

    move/from16 v6, v32

    move-wide/from16 v40, v42

    :cond_14
    :goto_e
    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v2, v34

    const/16 p2, 0x8

    const/16 v35, 0x1

    goto/16 :goto_8

    :cond_15
    filled-new-array {v1, v4}, [[D

    move-result-object v1

    aget-object v2, v1, v32

    invoke-static {v2}, Lmt7;->f([D)D

    move-result-wide v3

    const/4 v12, 0x1

    aget-object v1, v1, v12

    move/from16 v5, v32

    :goto_f
    if-ge v5, v0, :cond_1b

    aget-wide v6, v2, v5

    aget-wide v8, v1, v5

    cmpg-double v8, v6, v8

    if-eqz v8, :cond_1a

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    if-gez v8, :cond_16

    invoke-static {v6, v7}, Lmt7;->l(D)D

    move-result-wide v6

    sub-double/2addr v6, v9

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v6, v6

    aget-wide v7, v1, v5

    invoke-static {v7, v8}, Lmt7;->l(D)D

    move-result-wide v7

    sub-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    :goto_10
    double-to-int v7, v7

    goto :goto_11

    :cond_16
    invoke-static {v6, v7}, Lmt7;->l(D)D

    move-result-wide v6

    sub-double/2addr v6, v9

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    aget-wide v7, v1, v5

    invoke-static {v7, v8}, Lmt7;->l(D)D

    move-result-wide v7

    sub-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    goto :goto_10

    :goto_11
    move-wide/from16 v24, v3

    move/from16 v3, v32

    :goto_12
    const/16 v4, 0x8

    if-ge v3, v4, :cond_19

    sub-int v4, v7, v6

    int-to-double v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v4, v8, v18

    if-lez v4, :cond_19

    add-int v4, v6, v7

    int-to-double v8, v4

    div-double v8, v8, v30

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-int v4, v8

    sget-object v8, Lmt7;->e:[D

    aget-wide v9, v8, v4

    aget-wide v13, v2, v5

    aget-wide v15, v1, v5

    cmpg-double v8, v15, v13

    if-nez v8, :cond_17

    :goto_13
    move-wide/from16 v37, v15

    goto :goto_14

    :cond_17
    sub-double/2addr v9, v13

    sub-double/2addr v15, v13

    div-double v15, v9, v15

    goto :goto_13

    :goto_14
    aget-wide v35, v2, v32

    aget-wide v33, v1, v32

    move-wide/from16 v39, v35

    invoke-static/range {v33 .. v40}, Lvo1;->c(DDDD)D

    move-result-wide v8

    const/4 v12, 0x1

    aget-wide v35, v2, v12

    aget-wide v33, v1, v12

    move-wide/from16 v39, v35

    invoke-static/range {v33 .. v40}, Lvo1;->c(DDDD)D

    move-result-wide v10

    aget-wide v35, v2, p1

    aget-wide v33, v1, p1

    move-wide/from16 v39, v35

    invoke-static/range {v33 .. v40}, Lvo1;->c(DDDD)D

    move-result-wide v13

    new-array v15, v0, [D

    aput-wide v8, v15, v32

    aput-wide v10, v15, v12

    aput-wide v13, v15, p1

    invoke-static {v15}, Lmt7;->f([D)D

    move-result-wide v28

    invoke-static/range {v24 .. v29}, Lmt7;->a(DDD)Z

    move-result v8

    if-eqz v8, :cond_18

    move v7, v4

    move-object v1, v15

    goto :goto_15

    :cond_18
    move v6, v4

    move-object v2, v15

    move-wide/from16 v24, v28

    :goto_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_19
    move-wide/from16 v3, v24

    :cond_1a
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_f

    :cond_1b
    aget-wide v3, v2, v32

    aget-wide v5, v1, v32

    add-double/2addr v3, v5

    div-double v3, v3, v30

    const/4 v12, 0x1

    aget-wide v5, v2, v12

    aget-wide v7, v1, v12

    add-double/2addr v5, v7

    div-double v5, v5, v30

    aget-wide v7, v2, p1

    aget-wide v0, v1, p1

    add-double/2addr v7, v0

    div-double v7, v7, v30

    invoke-static {v3, v4}, Lhk8;->d(D)I

    move-result v0

    invoke-static {v5, v6}, Lhk8;->d(D)I

    move-result v1

    invoke-static {v7, v8}, Lhk8;->d(D)I

    move-result v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int v0, v0, p0

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x8

    shl-int/2addr v1, v4

    or-int/2addr v0, v1

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v0, v2

    goto/16 :goto_1c

    :cond_1c
    invoke-static {v1, v2}, Lhk8;->a(D)I

    move-result v0

    goto/16 :goto_1c

    :cond_1d
    const/16 p1, 0x2

    const-wide/16 v22, 0x0

    const/16 v32, 0x0

    float-to-double v1, v8

    cmpg-double v1, v1, v18

    if-ltz v1, :cond_2a

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-double v1, v1

    cmpg-double v1, v1, v22

    if-lez v1, :cond_2a

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-double v1, v1

    cmpl-double v1, v1, v16

    if-gez v1, :cond_2a

    const/4 v1, 0x0

    cmpg-float v2, v10, v1

    if-gez v2, :cond_1e

    move v2, v1

    goto :goto_16

    :cond_1e
    const/high16 v2, 0x43b40000    # 360.0f

    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :goto_16
    move v5, v1

    move v4, v8

    const/4 v6, 0x0

    const/4 v14, 0x1

    :goto_17
    sub-float v7, v5, v8

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v15, 0x3fd99999a0000000L    # 0.4000000059604645

    cmpl-double v7, v9, v15

    if-ltz v7, :cond_28

    const/high16 v9, 0x447a0000    # 1000.0f

    move/from16 p2, v1

    move/from16 v13, p2

    move v10, v9

    const/high16 v15, 0x42c80000    # 100.0f

    const/16 v16, 0x0

    :goto_18
    sub-float v1, v13, v15

    move/from16 v17, v8

    const/high16 v18, 0x42c80000    # 100.0f

    float-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v19, 0x3f847ae140000000L    # 0.009999999776482582

    cmpl-double v1, v7, v19

    const/high16 v7, 0x40000000    # 2.0f

    if-lez v1, :cond_24

    invoke-static {v15, v13, v7, v13}, Lju5;->z(FFFF)F

    move-result v1

    invoke-static {v1, v4, v2}, Lio8;->b(FFF)Lrr0;

    move-result-object v8

    sget-object v3, Lnp2;->k:Lnp2;

    invoke-virtual {v8, v3}, Lrr0;->c(Lnp2;)I

    move-result v3

    shr-int/lit8 v8, v3, 0x10

    and-int/lit16 v8, v8, 0xff

    invoke-static {v8}, Lhk8;->h(I)F

    move-result v8

    shr-int/lit8 v12, v3, 0x8

    and-int/lit16 v12, v12, 0xff

    invoke-static {v12}, Lhk8;->h(I)F

    move-result v12

    and-int/lit16 v7, v3, 0xff

    invoke-static {v7}, Lhk8;->h(I)F

    move-result v7

    move/from16 v21, v1

    float-to-double v0, v8

    sget-object v8, Lhk8;->d:[[D

    const/16 v35, 0x1

    aget-object v8, v8, v35

    aget-wide v22, v8, v32

    mul-double v0, v0, v22

    move-wide/from16 v22, v0

    float-to-double v0, v12

    aget-wide v24, v8, v35

    mul-double v0, v0, v24

    add-double v0, v0, v22

    move-wide/from16 v22, v0

    float-to-double v0, v7

    aget-wide v7, v8, p1

    mul-double/2addr v0, v7

    add-double v0, v0, v22

    double-to-float v0, v0

    div-float v0, v0, v18

    const v1, 0x3c111aa7

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_1f

    const v1, 0x4461d2f7

    mul-float/2addr v0, v1

    goto :goto_19

    :cond_1f
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x42e80000    # 116.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x41800000    # 16.0f

    sub-float/2addr v0, v1

    :goto_19
    sub-float v1, p0, v0

    float-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    double-to-float v1, v7

    const v7, 0x3e4ccccd    # 0.2f

    cmpg-float v7, v1, v7

    if-gez v7, :cond_20

    invoke-static {v3}, Lio8;->a(I)Lrr0;

    move-result-object v3

    iget v7, v3, Lrr0;->c:F

    iget v8, v3, Lrr0;->b:F

    invoke-static {v7, v8, v2}, Lio8;->b(FFF)Lrr0;

    move-result-object v7

    iget v8, v3, Lrr0;->d:F

    iget v12, v7, Lrr0;->d:F

    sub-float/2addr v8, v12

    iget v12, v3, Lrr0;->e:F

    move/from16 v22, v0

    iget v0, v7, Lrr0;->e:F

    sub-float/2addr v12, v0

    iget v0, v3, Lrr0;->f:F

    iget v7, v7, Lrr0;->f:F

    sub-float/2addr v0, v7

    mul-float/2addr v8, v8

    mul-float/2addr v12, v12

    add-float/2addr v12, v8

    mul-float/2addr v0, v0

    add-float/2addr v0, v12

    float-to-double v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    move v12, v1

    const-wide v0, 0x3fe428f5c28f5c29L    # 0.63

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide v7, 0x3ff68f5c28f5c28fL    # 1.41

    mul-double/2addr v0, v7

    double-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_21

    move v10, v0

    move-object/from16 v16, v3

    move v9, v12

    goto :goto_1a

    :cond_20
    move/from16 v22, v0

    :cond_21
    :goto_1a
    cmpg-float v0, v9, p2

    if-nez v0, :cond_22

    cmpg-float v0, v10, p2

    if-eqz v0, :cond_24

    :cond_22
    cmpg-float v0, v22, p0

    move/from16 v8, v17

    if-gez v0, :cond_23

    move/from16 v13, v21

    goto/16 :goto_18

    :cond_23
    move/from16 v15, v21

    goto/16 :goto_18

    :cond_24
    move-object/from16 v0, v16

    if-eqz v14, :cond_26

    if-eqz v0, :cond_25

    invoke-virtual {v0, v11}, Lrr0;->c(Lnp2;)I

    move-result v0

    goto :goto_1c

    :cond_25
    move/from16 v8, v17

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v8, v5, v1, v5}, Lju5;->z(FFFF)F

    move-result v4

    move/from16 v1, p2

    move/from16 v14, v32

    goto/16 :goto_17

    :cond_26
    move/from16 v8, v17

    const/high16 v1, 0x40000000    # 2.0f

    if-nez v0, :cond_27

    move v8, v4

    goto :goto_1b

    :cond_27
    move-object v6, v0

    move v5, v4

    :goto_1b
    invoke-static {v8, v5, v1, v5}, Lju5;->z(FFFF)F

    move-result v4

    move/from16 v1, p2

    goto/16 :goto_17

    :cond_28
    if-nez v6, :cond_29

    invoke-static/range {p0 .. p0}, Lhk8;->g(F)I

    move-result v0

    goto :goto_1c

    :cond_29
    invoke-virtual {v6, v11}, Lrr0;->c(Lnp2;)I

    move-result v0

    goto :goto_1c

    :cond_2a
    invoke-static/range {p0 .. p0}, Lhk8;->g(F)I

    move-result v0

    :cond_2b
    :goto_1c
    invoke-static {v0}, Lz09;->b(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final g(Ljava/io/OutputStream;I[B)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p2

    const v1, 0xffff

    if-gt v0, v1, :cond_0

    array-length v0, p2

    add-int/lit8 v0, v0, 0x4

    new-array v2, v0, [B

    array-length v0, p2

    shr-int/lit8 v0, v0, 0x8

    int-to-byte v0, v0

    const/4 v1, 0x0

    aput-byte v0, v2, v1

    array-length v0, p2

    int-to-byte v0, v0

    const/4 v3, 0x1

    aput-byte v0, v2, v3

    const/4 v0, 0x2

    aput-byte v1, v2, v0

    const/4 v0, 0x3

    int-to-byte p1, p1

    aput-byte p1, v2, v0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v3, 0x4

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Liv;->m([B[BIIII)V

    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    return-void

    :cond_0
    move-object v1, p2

    array-length p0, v1

    const-string p1, "WPP payload too large: "

    invoke-static {p0, p1}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->o(Ljava/lang/Object;)V

    return-void
.end method
