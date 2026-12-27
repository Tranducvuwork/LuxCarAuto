.class public abstract Ltb3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldh0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldh0;

    const/4 v4, 0x0

    const/16 v5, 0x18

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Ldh0;-><init>(ILyi4;ILjava/lang/String;I)V

    sput-object v0, Ltb3;->a:Ldh0;

    return-void
.end method

.method public static a(JLjava/lang/Integer;)Z
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    const/4 v1, 0x5

    if-lt p2, v1, :cond_1

    const-wide/32 v1, 0xea60

    goto :goto_1

    :cond_1
    const-wide/32 v1, 0x927c0

    :goto_1
    cmp-long p0, p0, v1

    if-gtz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method public static b(Landroid/content/Context;Ldh0;Ljava/lang/String;Ljava/lang/String;)Lbz2;
    .locals 20

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ldh0;->d:Landroid/graphics/Bitmap;

    iget-object v3, v1, Ldh0;->b:Lyi4;

    iget-object v4, v1, Ldh0;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ldh0;->b()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-static/range {p2 .. p2}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v5

    :cond_1
    const/4 v6, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v9, p3

    :try_start_1
    invoke-virtual {v0, v9, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v9, p3

    :goto_0
    new-instance v7, Lsa3;

    invoke-direct {v7, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_1
    nop

    instance-of v7, v0, Lsa3;

    if-eqz v7, :cond_2

    move-object v0, v9

    :cond_2
    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    if-nez v3, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    invoke-static {v4}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v0, v4

    goto :goto_2

    :cond_4
    move-object v0, v5

    :goto_2
    if-eqz v0, :cond_5

    sget-object v7, Lbz2;->m:Lt83;

    invoke-static {v0}, Lul0;->s(Ljava/lang/String;)Lke;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v5

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0xf

    invoke-static {v1, v6, v0}, Ldh0;->a(Ldh0;II)Ldh0;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v1

    :goto_4
    sget-object v7, Leh0;->a:Leh0;

    move-object/from16 v8, p0

    invoke-static {v8, v0}, Leh0;->g(Landroid/content/Context;Ldh0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v1}, Leh0;->d(Landroid/graphics/Bitmap;Ldh0;)Landroid/graphics/Bitmap;

    move-result-object v18

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_7

    invoke-static/range {p2 .. p2}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-gtz v8, :cond_8

    :cond_7
    move-object v7, v5

    :cond_8
    invoke-virtual {v1}, Ldh0;->b()Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v7, :cond_13

    invoke-static {v7}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    :cond_9
    if-eqz v0, :cond_a

    invoke-static {v0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    move-object/from16 v19, v0

    goto :goto_5

    :cond_a
    move-object/from16 v19, v5

    :goto_5
    new-instance v0, Lbz2;

    const-string v1, ""

    if-nez v7, :cond_c

    if-nez v19, :cond_b

    move-object v11, v1

    goto :goto_6

    :cond_b
    move-object/from16 v11, v19

    goto :goto_6

    :cond_c
    move-object v11, v7

    :goto_6
    if-eqz v7, :cond_d

    if-eqz v19, :cond_d

    move-object/from16 v12, v19

    goto :goto_7

    :cond_d
    move-object v12, v1

    :goto_7
    if-nez v3, :cond_e

    if-eqz v2, :cond_f

    :cond_e
    invoke-static {v4}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_f
    move-object v4, v5

    :cond_10
    if-eqz v4, :cond_11

    invoke-static {v4}, Lul0;->s(Ljava/lang/String;)Lke;

    move-result-object v5

    :cond_11
    move-object v15, v5

    if-nez v7, :cond_12

    move-object/from16 v16, v1

    goto :goto_8

    :cond_12
    move-object/from16 v16, v7

    :goto_8
    new-instance v1, Lz82;

    sget-object v2, Ly82;->b:Ly82;

    sget-object v3, Lx82;->c:Lx82;

    invoke-direct {v1, v2, v3, v6, v7}, Lz82;-><init>(Ly82;Lx82;ILjava/lang/String;)V

    const-string v8, "road-signs"

    const-string v13, ""

    const/4 v14, 0x0

    move-object v7, v0

    move-object/from16 v17, v1

    invoke-direct/range {v7 .. v19}, Lbz2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lke;Ljava/lang/String;Lz82;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    move-object v5, v7

    :cond_13
    return-object v5
.end method
