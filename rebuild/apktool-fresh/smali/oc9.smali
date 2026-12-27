.class public abstract Loc9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcd9;

.field public static b:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcd9;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lcd9;-><init>(B)V

    sput-object v0, Loc9;->a:Lcd9;

    return-void
.end method

.method public static final a(ZLmp2;Lns4;ZLr36;Lzq2;I)V
    .locals 22

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    const v0, 0x185a72e8

    invoke-virtual {v6, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v6, v1}, Lzq2;->j(Z)Z

    move-result v0

    const/4 v10, 0x4

    if-eqz v0, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    and-int/lit8 v3, p6, 0x30

    if-nez v3, :cond_2

    invoke-virtual {v6, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    :cond_2
    const v3, 0x32d80

    or-int/2addr v0, v3

    const v3, 0x12493

    and-int/2addr v3, v0

    const v4, 0x12492

    const/4 v11, 0x0

    const/4 v5, 0x1

    if-eq v3, v4, :cond_3

    move v3, v5

    goto :goto_2

    :cond_3
    move v3, v11

    :goto_2
    and-int/2addr v0, v5

    invoke-virtual {v6, v0, v3}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v6}, Lzq2;->Z()V

    and-int/lit8 v0, p6, 0x1

    move v3, v0

    sget-object v0, Lks4;->b:Lks4;

    if-eqz v3, :cond_4

    invoke-virtual {v6}, Lzq2;->D()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v6}, Lzq2;->X()V

    move-object/from16 v12, p2

    move/from16 v13, p3

    move-object/from16 v14, p4

    goto :goto_4

    :cond_4
    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v6, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-object v4, v3, Ly91;->g0:Lr36;

    if-nez v4, :cond_5

    new-instance v12, Lr36;

    sget-object v4, Ltc9;->d:Lz91;

    invoke-static {v3, v4}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v13

    sget-object v4, Ltc9;->f:Lz91;

    invoke-static {v3, v4}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v15

    sget-object v4, Ltc9;->a:Lz91;

    invoke-static {v3, v4}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v7

    const v4, 0x3ec28f5c    # 0.38f

    invoke-static {v4, v7, v8}, Lq91;->c(FJ)J

    move-result-wide v17

    sget-object v7, Ltc9;->b:Lz91;

    invoke-static {v3, v7}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v7

    invoke-static {v4, v7, v8}, Lq91;->c(FJ)J

    move-result-wide v19

    invoke-direct/range {v12 .. v20}, Lr36;-><init>(JJJJ)V

    iput-object v12, v3, Ly91;->g0:Lr36;

    goto :goto_3

    :cond_5
    move-object v12, v4

    :goto_3
    move v13, v5

    move-object v14, v12

    move-object v12, v0

    :goto_4
    invoke-virtual {v6}, Lzq2;->t()V

    if-eqz v1, :cond_6

    const/high16 v3, 0x40c00000    # 6.0f

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    :goto_5
    sget-object v4, Lnt4;->b:Lnt4;

    invoke-static {v4, v6}, Ll91;->B(Lnt4;Lzq2;)Li47;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lik;->a(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v15

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v13, :cond_8

    if-eqz v1, :cond_7

    iget-wide v3, v14, Lr36;->a:J

    goto :goto_6

    :cond_7
    if-nez v1, :cond_9

    iget-wide v3, v14, Lr36;->b:J

    goto :goto_6

    :cond_8
    if-eqz v1, :cond_9

    iget-wide v3, v14, Lr36;->c:J

    goto :goto_6

    :cond_9
    iget-wide v3, v14, Lr36;->d:J

    :goto_6
    if-eqz v13, :cond_a

    const v5, 0x47359f1d

    invoke-virtual {v6, v5}, Lzq2;->d0(I)V

    sget-object v5, Lnt4;->c:Lnt4;

    invoke-static {v5, v6}, Ll91;->B(Lnt4;Lzq2;)Li47;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v6, 0x0

    move-object/from16 v7, p5

    invoke-static/range {v3 .. v9}, Lix6;->a(JLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v3

    invoke-virtual {v7, v11}, Lzq2;->s(Z)V

    :goto_7
    move-object v8, v3

    goto :goto_8

    :cond_a
    move-object v7, v6

    const v5, 0x4738551a

    invoke-virtual {v7, v5}, Lzq2;->d0(I)V

    new-instance v5, Lq91;

    invoke-direct {v5, v3, v4}, Lq91;-><init>(J)V

    invoke-static {v5, v7}, Lqh9;->c(Ljava/lang/Object;Lzq2;)Lly4;

    move-result-object v3

    invoke-virtual {v7, v11}, Lzq2;->s(Z)V

    goto :goto_7

    :goto_8
    const/high16 v9, 0x40000000    # 2.0f

    if-eqz v2, :cond_b

    sget v3, Ltc9;->e:F

    div-float/2addr v3, v9

    invoke-static {v3, v11, v10}, Ltb6;->a(FZI)Lvb6;

    move-result-object v3

    new-instance v5, Ldc6;

    const/4 v4, 0x3

    invoke-direct {v5, v4}, Ldc6;-><init>(I)V

    const/4 v2, 0x0

    move-object/from16 v6, p1

    move v4, v13

    invoke-static/range {v0 .. v6}, Lkd9;->f(Lns4;ZLmx4;Lvb6;ZLdc6;Lmp2;)Lns4;

    move-result-object v0

    sget-object v1, Ldd3;->a:Lz13;

    sget-object v1, Lar4;->b:Lar4;

    move-object/from16 v21, v1

    move-object v1, v0

    move-object/from16 v0, v21

    goto :goto_9

    :cond_b
    move v4, v13

    move-object v1, v0

    :goto_9
    invoke-interface {v12, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    invoke-interface {v0, v1}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    invoke-static {v0}, Lyx6;->v(Lns4;)Lns4;

    move-result-object v0

    invoke-static {v0, v9}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    sget v1, Ltc9;->c:F

    invoke-static {v0, v1}, Lyx6;->k(Lns4;F)Lns4;

    move-result-object v0

    invoke-virtual {v7, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v2, v1, :cond_d

    :cond_c
    new-instance v2, Lrr4;

    const/16 v1, 0x11

    invoke-direct {v2, v8, v15, v1}, Lrr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lop2;

    invoke-static {v0, v2, v7, v11}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    move-object v3, v12

    move-object v5, v14

    goto :goto_a

    :cond_e
    move-object v7, v6

    invoke-virtual {v7}, Lzq2;->X()V

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    :goto_a
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Lv51;

    const/4 v7, 0x1

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lv51;-><init>(ZLdq2;Lns4;ZLjava/lang/Object;IB)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_f
    return-void
.end method

.method public static b(Landroid/content/pm/PackageInfo;Ljava/io/File;)V
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string v1, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Ljava/io/DataOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p1, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/util/concurrent/Executor;Laz5;Z)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    new-instance v0, Ljava/io/File;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v8, 0x7

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual {v0, v2, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v10
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_12

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v11

    const-string v3, "ProfileInstaller"

    const/4 v12, 0x0

    if-nez p3, :cond_3

    new-instance v0, Ljava/io/File;

    const-string v7, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    invoke-direct {v0, v11, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_1

    :try_start_1
    new-instance v7, Ljava/io/DataInputStream;

    new-instance v14, Ljava/io/FileInputStream;

    invoke-direct {v14, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v7, v14}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    move-wide/from16 v16, v14

    iget-wide v13, v10, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v0, v16, v13

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    if-eqz v0, :cond_2

    const/4 v7, 0x2

    invoke-interface {v5, v7, v12}, Laz5;->d(ILjava/io/Serializable;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v13, v0

    :try_start_4
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v13, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v13
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :cond_1
    move v0, v9

    :cond_2
    :goto_2
    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Skipping profile installation for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1, v9}, Lez5;->c(Landroid/content/Context;Z)V

    goto/16 :goto_2a

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "Installing profile for "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v7, Ljava/io/File;

    new-instance v0, Ljava/io/File;

    const-string v3, "/data/misc/profiles/cur/0"

    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "primary.prof"

    invoke-direct {v7, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Lhx1;

    const-string v0, "dexopt/baseline.prof"

    move-object v3, v4

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v7}, Lhx1;-><init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Laz5;Ljava/lang/String;Ljava/io/File;)V

    iget-object v4, v2, Lhx1;->c:[B

    if-nez v4, :cond_4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {v2, v3, v0}, Lhx1;->b(ILjava/io/Serializable;)V

    :goto_3
    const/4 v7, 0x1

    goto/16 :goto_27

    :cond_4
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v6

    const/4 v13, 0x4

    if-eqz v6, :cond_5

    invoke-virtual {v7}, Ljava/io/File;->canWrite()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v2, v13, v12}, Lhx1;->b(ILjava/io/Serializable;)V

    goto :goto_3

    :cond_5
    :try_start_6
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v2, v13, v12}, Lhx1;->b(ILjava/io/Serializable;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_11

    goto :goto_3

    :cond_6
    const/4 v6, 0x1

    iput-boolean v6, v2, Lhx1;->f:Z

    const/4 v6, 0x6

    :try_start_7
    invoke-virtual {v2, v3, v0}, Lhx1;->a(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v0
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    move-object v7, v0

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-interface {v5, v8, v0}, Laz5;->d(ILjava/io/Serializable;)V

    goto :goto_4

    :catch_2
    move-exception v0

    invoke-interface {v5, v6, v0}, Laz5;->d(ILjava/io/Serializable;)V

    :goto_4
    move-object v7, v12

    :goto_5
    const-string v14, "Invalid magic"

    sget-object v15, Lpc9;->a:[B

    const/16 v6, 0x8

    if-eqz v7, :cond_8

    :try_start_8
    invoke-static {v13, v7}, Lbc9;->c(ILjava/io/InputStream;)[B

    move-result-object v0

    invoke-static {v15, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v13, v7}, Lbc9;->c(ILjava/io/InputStream;)[B

    move-result-object v0

    iget-object v9, v2, Lhx1;->e:Ljava/lang/String;

    invoke-static {v7, v0, v9}, Lpc9;->g(Ljava/io/FileInputStream;[BLjava/lang/String;)[Lix1;

    move-result-object v9
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    goto :goto_9

    :catch_3
    move-exception v0

    invoke-interface {v5, v8, v0}, Laz5;->d(ILjava/io/Serializable;)V

    goto :goto_9

    :cond_7
    :try_start_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_6
    move-object v1, v0

    goto :goto_a

    :catch_4
    move-exception v0

    :try_start_b
    invoke-interface {v5, v6, v0}, Laz5;->d(ILjava/io/Serializable;)V

    goto :goto_7

    :catch_5
    move-exception v0

    invoke-interface {v5, v8, v0}, Laz5;->d(ILjava/io/Serializable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_7
    :try_start_c
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    goto :goto_8

    :catch_6
    move-exception v0

    invoke-interface {v5, v8, v0}, Laz5;->d(ILjava/io/Serializable;)V

    :goto_8
    move-object v9, v12

    :goto_9
    iput-object v9, v2, Lhx1;->g:[Lix1;

    goto :goto_c

    :catchall_2
    move-exception v0

    goto :goto_6

    :goto_a
    :try_start_d
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7

    goto :goto_b

    :catch_7
    move-exception v0

    invoke-interface {v5, v8, v0}, Laz5;->d(ILjava/io/Serializable;)V

    :goto_b
    throw v1

    :cond_8
    :goto_c
    iget-object v0, v2, Lhx1;->g:[Lix1;

    if-eqz v0, :cond_c

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1f

    if-lt v7, v9, :cond_c

    :try_start_e
    const-string v7, "dexopt/baseline.profm"

    invoke-virtual {v2, v3, v7}, Lhx1;->a(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v3
    :try_end_e
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_e} :catch_a
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_8

    if-eqz v3, :cond_a

    :try_start_f
    sget-object v7, Lpc9;->b:[B

    invoke-static {v13, v3}, Lbc9;->c(ILjava/io/InputStream;)[B

    move-result-object v9

    invoke-static {v7, v9}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {v13, v3}, Lbc9;->c(ILjava/io/InputStream;)[B

    move-result-object v7

    invoke-static {v3, v7, v4, v0}, Lpc9;->d(Ljava/io/FileInputStream;[B[B[Lix1;)[Lix1;

    move-result-object v0

    iput-object v0, v2, Lhx1;->g:[Lix1;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/io/FileNotFoundException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_8

    move-object v0, v2

    goto :goto_11

    :cond_9
    :try_start_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :goto_d
    move-object v4, v0

    goto :goto_e

    :catchall_3
    move-exception v0

    goto :goto_d

    :goto_e
    :try_start_12
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    goto :goto_f

    :catchall_4
    move-exception v0

    :try_start_13
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_f
    throw v4

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catch Ljava/io/FileNotFoundException; {:try_start_13 .. :try_end_13} :catch_a
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_8

    goto :goto_10

    :catch_8
    move-exception v0

    iput-object v12, v2, Lhx1;->g:[Lix1;

    invoke-interface {v5, v6, v0}, Laz5;->d(ILjava/io/Serializable;)V

    goto :goto_10

    :catch_9
    move-exception v0

    invoke-interface {v5, v8, v0}, Laz5;->d(ILjava/io/Serializable;)V

    goto :goto_10

    :catch_a
    move-exception v0

    const/16 v3, 0x9

    invoke-interface {v5, v3, v0}, Laz5;->d(ILjava/io/Serializable;)V

    :cond_b
    :goto_10
    move-object v0, v12

    :goto_11
    if-eqz v0, :cond_c

    move-object v2, v0

    :cond_c
    iget-object v3, v2, Lhx1;->b:Laz5;

    iget-object v0, v2, Lhx1;->g:[Lix1;

    iget-object v4, v2, Lhx1;->c:[B

    const-string v5, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    if-eqz v0, :cond_f

    if-eqz v4, :cond_f

    iget-boolean v7, v2, Lhx1;->f:Z

    if-eqz v7, :cond_e

    :try_start_14
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_b

    :try_start_15
    invoke-virtual {v7, v15}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v7, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v7, v4, v0}, Lpc9;->i(Ljava/io/ByteArrayOutputStream;[B[Lix1;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x5

    invoke-interface {v3, v0, v12}, Laz5;->d(ILjava/io/Serializable;)V

    iput-object v12, v2, Lhx1;->g:[Lix1;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_b

    goto :goto_14

    :cond_d
    :try_start_17
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, v2, Lhx1;->h:[B
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :try_start_18
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_b

    goto :goto_13

    :catchall_5
    move-exception v0

    move-object v4, v0

    :try_start_19
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    goto :goto_12

    :catchall_6
    move-exception v0

    :try_start_1a
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_12
    throw v4
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_b

    :catch_b
    move-exception v0

    invoke-interface {v3, v6, v0}, Laz5;->d(ILjava/io/Serializable;)V

    goto :goto_13

    :catch_c
    move-exception v0

    invoke-interface {v3, v8, v0}, Laz5;->d(ILjava/io/Serializable;)V

    :goto_13
    iput-object v12, v2, Lhx1;->g:[Lix1;

    goto :goto_14

    :cond_e
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_f
    :goto_14
    iget-object v0, v2, Lhx1;->h:[B

    if-nez v0, :cond_10

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto/16 :goto_26

    :cond_10
    iget-boolean v3, v2, Lhx1;->f:Z

    if-eqz v3, :cond_16

    :try_start_1b
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1b
    .catch Ljava/io/FileNotFoundException; {:try_start_1b .. :try_end_1b} :catch_10
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_f
    .catchall {:try_start_1b .. :try_end_1b} :catchall_13

    :try_start_1c
    new-instance v4, Ljava/io/FileOutputStream;

    iget-object v0, v2, Lhx1;->d:Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    :try_start_1d
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v5
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    :try_start_1e
    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v6
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    if-eqz v6, :cond_12

    :try_start_1f
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x200

    new-array v0, v0, [B

    :goto_15
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-lez v7, :cond_11

    const/4 v9, 0x0

    invoke-virtual {v4, v0, v9, v7}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    goto :goto_15

    :cond_11
    const/4 v7, 0x1

    :try_start_20
    invoke-virtual {v2, v7, v12}, Lhx1;->b(ILjava/io/Serializable;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    :try_start_21
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    :try_start_22
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    :try_start_23
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    :try_start_24
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_24
    .catch Ljava/io/FileNotFoundException; {:try_start_24 .. :try_end_24} :catch_e
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_d
    .catchall {:try_start_24 .. :try_end_24} :catchall_13

    iput-object v12, v2, Lhx1;->h:[B

    iput-object v12, v2, Lhx1;->g:[Lix1;

    move v6, v7

    goto/16 :goto_26

    :catchall_7
    move-exception v0

    :goto_16
    move-object v9, v0

    goto :goto_17

    :catchall_8
    move-exception v0

    const/4 v7, 0x1

    goto :goto_16

    :cond_12
    const/4 v7, 0x1

    :try_start_25
    new-instance v0, Ljava/io/IOException;

    const-string v9, "Unable to acquire a lock on the underlying file channel."

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    :goto_17
    if-eqz v6, :cond_13

    :try_start_26
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->close()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    goto :goto_18

    :catchall_9
    move-exception v0

    :try_start_27
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_13
    :goto_18
    throw v9
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    :catchall_a
    move-exception v0

    :goto_19
    move-object v6, v0

    goto :goto_1a

    :catchall_b
    move-exception v0

    const/4 v7, 0x1

    goto :goto_19

    :goto_1a
    if-eqz v5, :cond_14

    :try_start_28
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_c

    goto :goto_1b

    :catchall_c
    move-exception v0

    :try_start_29
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_14
    :goto_1b
    throw v6
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_d

    :catchall_d
    move-exception v0

    :goto_1c
    move-object v5, v0

    goto :goto_1d

    :catchall_e
    move-exception v0

    const/4 v7, 0x1

    goto :goto_1c

    :goto_1d
    :try_start_2a
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_f

    goto :goto_1e

    :catchall_f
    move-exception v0

    :try_start_2b
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1e
    throw v5
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_10

    :catchall_10
    move-exception v0

    :goto_1f
    move-object v4, v0

    goto :goto_20

    :catchall_11
    move-exception v0

    const/4 v7, 0x1

    goto :goto_1f

    :goto_20
    :try_start_2c
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_12

    goto :goto_21

    :catchall_12
    move-exception v0

    :try_start_2d
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_21
    throw v4
    :try_end_2d
    .catch Ljava/io/FileNotFoundException; {:try_start_2d .. :try_end_2d} :catch_e
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_13

    :catch_d
    move-exception v0

    goto :goto_23

    :catch_e
    move-exception v0

    :goto_22
    const/4 v3, 0x6

    goto :goto_24

    :catch_f
    move-exception v0

    const/4 v7, 0x1

    :goto_23
    :try_start_2e
    invoke-virtual {v2, v8, v0}, Lhx1;->b(ILjava/io/Serializable;)V

    goto :goto_25

    :catch_10
    move-exception v0

    const/4 v7, 0x1

    goto :goto_22

    :goto_24
    invoke-virtual {v2, v3, v0}, Lhx1;->b(ILjava/io/Serializable;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_13

    :goto_25
    iput-object v12, v2, Lhx1;->h:[B

    iput-object v12, v2, Lhx1;->g:[Lix1;

    const/4 v6, 0x0

    :goto_26
    if-eqz v6, :cond_15

    invoke-static {v10, v11}, Loc9;->b(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    :cond_15
    move v9, v6

    goto :goto_28

    :catchall_13
    move-exception v0

    iput-object v12, v2, Lhx1;->h:[B

    iput-object v12, v2, Lhx1;->g:[Lix1;

    throw v0

    :cond_16
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :catch_11
    const/4 v7, 0x1

    invoke-virtual {v2, v13, v12}, Lhx1;->b(ILjava/io/Serializable;)V

    :goto_27
    const/4 v9, 0x0

    :goto_28
    if-eqz v9, :cond_17

    if-eqz p3, :cond_17

    move v9, v7

    goto :goto_29

    :cond_17
    const/4 v9, 0x0

    :goto_29
    invoke-static {v1, v9}, Lez5;->c(Landroid/content/Context;Z)V

    :goto_2a
    return-void

    :catch_12
    move-exception v0

    invoke-interface {v5, v8, v0}, Laz5;->d(ILjava/io/Serializable;)V

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lez5;->c(Landroid/content/Context;Z)V

    return-void
.end method
