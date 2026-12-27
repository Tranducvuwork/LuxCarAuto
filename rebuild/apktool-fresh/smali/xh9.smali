.class public abstract Lxh9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Z

.field public static volatile b:J

.field public static c:Lf73;


# direct methods
.method public static final a(Lkotlinx/serialization/encoding/Decoder;)Lhh3;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lhh3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lhh3;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object p0

    const-string v0, "This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got "

    invoke-static {p0, v0}, Ldf6;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final b(Lkotlinx/serialization/encoding/Encoder;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lrh3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lrh3;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object p0

    const-string v0, "This serializer can be used only with Json format.Expected Encoder to be JsonEncoder, got "

    invoke-static {p0, v0}, Ldf6;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v2, v0, Lpa6;

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :try_start_1
    const-class v1, Landroid/app/KeyguardManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/KeyguardManager;

    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance v1, Lpa6;

    invoke-direct {v1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, p0, Lpa6;

    if-eqz v2, :cond_1

    move-object p0, v1

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-boolean v1, Lxh9;->a:Z

    if-eqz v1, :cond_2

    const-string v1, "in front"

    goto :goto_2

    :cond_2
    const-string v1, "in the background"

    :goto_2
    if-eqz v0, :cond_3

    const-string v0, "on"

    goto :goto_3

    :cond_3
    const-string v0, "off"

    :goto_3
    if-eqz p0, :cond_4

    const-string p0, "locked"

    goto :goto_4

    :cond_4
    const-string p0, "unlocked"

    :goto_4
    const-string v2, ", screen "

    const-string v3, ", "

    const-string v4, "app "

    invoke-static {v4, v1, v2, v0, v3}, Ldn1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d()Lf73;
    .locals 14

    sget-object v0, Lxh9;->c:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Speed"

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v12, Lq91;->b:J

    invoke-direct {v3, v12, v13}, Lx17;-><init>(J)V

    const v0, 0x419bae14    # 19.46f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v0, v2}, Llx5;->g(FF)Lgh5;

    move-result-object v4

    const v7, -0x4270a3d7    # -0.07f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v9}, Lgh5;->b(FFFFZ)V

    const v7, 0x3f051eb8    # 0.52f

    const v8, 0x3fe7ae14    # 1.81f

    const v5, 0x40f1999a    # 7.55f

    const v6, 0x40f1999a    # 7.55f

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, Lgh5;->b(FFFFZ)V

    const v7, -0x40cf5c29    # -0.69f

    const v8, 0x40975c29    # 4.73f

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual/range {v4 .. v9}, Lgh5;->b(FFFFZ)V

    const v7, -0x409c28f6    # -0.89f

    const v8, 0x3f07ae14    # 0.53f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v9}, Lgh5;->b(FFFFZ)V

    const v0, 0x40b5c28f    # 5.68f

    invoke-virtual {v4, v0}, Lgh5;->f(F)V

    const v8, -0x40f5c28f    # -0.54f

    invoke-virtual/range {v4 .. v9}, Lgh5;->b(FFFFZ)V

    const/high16 v9, 0x41500000    # 13.0f

    const v10, 0x40c1eb85    # 6.06f

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v4 .. v10}, Lgh5;->a(FFZZFF)V

    const v7, 0x40070a3d    # 2.11f

    const v8, 0x3f0f5c29    # 0.56f

    const v5, 0x40f6147b    # 7.69f

    const v6, 0x40f6147b    # 7.69f

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, Lgh5;->b(FFFFZ)V

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4270a3d7    # -0.07f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lgh5;->b(FFFFZ)V

    const v7, -0x41d1eb85    # -0.17f

    const v8, -0x401eb852    # -1.76f

    invoke-virtual/range {v4 .. v9}, Lgh5;->b(FFFFZ)V

    const v9, 0x40566666    # 3.35f

    const/high16 v10, 0x41980000    # 19.0f

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x41200000    # 10.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v10}, Lgh5;->a(FFZZFF)V

    const v7, 0x3fdc28f6    # 1.72f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lgh5;->b(FFFFZ)V

    const v0, 0x415d999a    # 13.85f

    invoke-virtual {v4, v0}, Lgh5;->g(F)V

    const v7, 0x3fdeb852    # 1.74f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v9}, Lgh5;->b(FFFFZ)V

    const v7, 0x3f0ccccd    # 0.55f

    const v8, -0x3ef1c28f    # -8.89f

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual/range {v4 .. v9}, Lgh5;->b(FFFFZ)V

    const/high16 v7, -0x40200000    # -1.75f

    const v8, -0x421eb852    # -0.11f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v9}, Lgh5;->b(FFFFZ)V

    invoke-virtual {v4}, Lgh5;->c()V

    iget-object v2, v4, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    new-instance v3, Lx17;

    invoke-direct {v3, v12, v13}, Lx17;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lnh5;

    const v4, 0x412970a4    # 10.59f

    const v5, 0x414970a4    # 12.59f

    invoke-direct {v0, v4, v5}, Lnh5;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lrh5;

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v12, 0x40351eb8    # 2.83f

    const v13, 0x40351eb8    # 2.83f

    invoke-direct/range {v6 .. v13}, Lrh5;-><init>(FFFZZFF)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Luh5;

    const v4, 0x40b51eb8    # 5.66f

    const v5, -0x3ef828f6    # -8.49f

    invoke-direct {v0, v4, v5}, Luh5;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Ljh5;->c:Ljh5;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v11, 0x3800

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lxh9;->c:Lf73;

    return-object v0
.end method
