.class public final synthetic Lc78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrq2;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lc78;->a:Z

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    move-object v0, p2

    check-cast v0, Lj63;

    move-object/from16 v6, p3

    check-cast v6, Llr4;

    move-object/from16 v7, p4

    check-cast v7, Lwp2;

    move-object/from16 v9, p5

    check-cast v9, Lir2;

    move-object/from16 v1, p6

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v9, p1}, Lir2;->g(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v9, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v9, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {v9, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v2, v1

    :cond_7
    and-int/lit16 v1, v2, 0x2493

    const/16 v3, 0x2492

    const/4 v12, 0x0

    if-eq v1, v3, :cond_8

    const/4 v1, 0x1

    goto :goto_5

    :cond_8
    move v1, v12

    :goto_5
    and-int/lit8 v3, v2, 0x1

    invoke-virtual {v9, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-boolean p0, p0, Lc78;->a:Z

    const/high16 v1, 0x380000

    const/high16 v3, 0x70000

    if-eqz p0, :cond_9

    const p0, -0x60378014

    invoke-virtual {v9, p0}, Lir2;->d0(I)V

    move p0, v1

    invoke-static {p1, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    const-wide v4, 0xf0101826L

    invoke-static {v4, v5}, Lz09;->d(J)J

    move-result-wide v4

    move v10, v3

    move-wide v3, v4

    move-object v8, v7

    move-object v7, v6

    sget-wide v5, Ly78;->g:J

    shr-int/lit8 p1, v2, 0x3

    and-int/lit8 p1, p1, 0xe

    or-int/lit16 p1, p1, 0x6d80

    shl-int/lit8 v2, v2, 0x9

    and-int/2addr v10, v2

    or-int/2addr p1, v10

    and-int/2addr v2, p0

    or-int v10, p1, v2

    const/4 v11, 0x0

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static/range {v0 .. v11}, Ly78;->t(Lj63;Ljava/lang/String;FJJLlr4;Lwp2;Lir2;II)V

    invoke-virtual {v9, v12}, Lir2;->s(Z)V

    goto :goto_6

    :cond_9
    move p0, v1

    move v10, v3

    move-object v8, v7

    const v1, -0x603772f5

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    invoke-static {p1, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xf

    invoke-static {v1}, Liy8;->e(I)J

    move-result-wide v3

    and-int/lit8 v1, v2, 0x70

    or-int/lit16 v1, v1, 0x6d80

    shl-int/lit8 v2, v2, 0x9

    and-int v5, v2, v10

    or-int/2addr v1, v5

    and-int/2addr v2, p0

    or-int/2addr v1, v2

    const/4 v2, 0x0

    const/high16 v5, 0x42300000    # 44.0f

    move-object v7, v8

    move-object v8, v9

    move v9, v1

    move-object v1, v0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Ly78;->g(Ljava/lang/String;Lj63;ZJFLlr4;Lwp2;Lir2;I)V

    move-object v9, v8

    invoke-virtual {v9, v12}, Lir2;->s(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v9}, Lir2;->X()V

    :goto_6
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
