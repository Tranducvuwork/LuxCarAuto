.class public final synthetic Luz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljg5;

.field public final synthetic d:Lly4;

.field public final synthetic e:Lk17;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljg5;Lly4;Lk17;B)V
    .locals 0

    iput-byte p5, p0, Luz1;->a:B

    iput-object p1, p0, Luz1;->b:Ljava/util/List;

    iput-object p2, p0, Luz1;->c:Ljg5;

    iput-object p3, p0, Luz1;->d:Lly4;

    iput-object p4, p0, Luz1;->e:Lk17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Luz1;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x0

    const/16 v3, 0x10

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lka1;

    move-object v10, p2

    check-cast v10, Lzq2;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, v0, 0x11

    if-eq p1, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/2addr v0, v4

    invoke-virtual {v10, v0, v2}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcc8;->r:Lga2;

    invoke-static {p1}, Lk91;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance p1, Ld02;

    iget-object v0, p0, Luz1;->b:Ljava/util/List;

    iget-object v2, p0, Luz1;->c:Ljg5;

    iget-object v3, p0, Luz1;->d:Lly4;

    iget-object p0, p0, Luz1;->e:Lk17;

    invoke-direct {p1, v0, v2, v3, p0}, Ld02;-><init>(Ljava/util/List;Ljg5;Lly4;Lk17;)V

    const p0, -0x714edef2

    invoke-static {p0, p1, v10}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v9

    const/16 v11, 0x6c30

    const/4 v12, 0x4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static/range {v5 .. v12}, Lws0;->j(Ljava/util/List;ILns4;FLsc1;Lzq2;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Lvo3;

    move-object v8, p2

    check-cast v8, Lzq2;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, v0, 0x11

    if-eq p1, v3, :cond_2

    move v2, v4

    :cond_2
    and-int/2addr v0, v4

    invoke-virtual {v8, v0, v2}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance v2, Luz1;

    const/4 v7, 0x1

    iget-object v3, p0, Luz1;->b:Ljava/util/List;

    iget-object v4, p0, Luz1;->c:Ljg5;

    iget-object v5, p0, Luz1;->d:Lly4;

    iget-object v6, p0, Luz1;->e:Lk17;

    invoke-direct/range {v2 .. v7}, Luz1;-><init>(Ljava/util/List;Ljg5;Lly4;Lk17;B)V

    const p0, -0x71ec02cc

    invoke-static {p0, v2, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    const/16 v9, 0x1b0

    const/4 v10, 0x1

    const/4 v5, 0x0

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static/range {v5 .. v10}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
