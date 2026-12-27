.class public final synthetic Lq14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Lwp2;

.field public final synthetic b:Lyp2;

.field public final synthetic c:Lwp2;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lwp2;


# direct methods
.method public synthetic constructor <init>(Lwp2;Lyp2;Lwp2;IILwp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq14;->a:Lwp2;

    iput-object p2, p0, Lq14;->b:Lyp2;

    iput-object p3, p0, Lq14;->c:Lwp2;

    iput p4, p0, Lq14;->d:I

    iput p5, p0, Lq14;->e:I

    iput-object p6, p0, Lq14;->f:Lwp2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lga6;

    move-object v7, p2

    check-cast v7, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_1

    invoke-virtual {v7, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit8 p3, p2, 0x13

    const/16 v0, 0x12

    const/4 v11, 0x1

    if-eq p3, v0, :cond_2

    move p3, v11

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    and-int/2addr p2, v11

    invoke-virtual {v7, p2, p3}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {}, Lfj8;->e()Lj63;

    move-result-object v0

    sget-object p2, Lir4;->b:Lir4;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-interface {p1, p2, p3, v11}, Lga6;->a(Llr4;FZ)Llr4;

    move-result-object v1

    const/16 v8, 0x180

    const/16 v9, 0x38

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lq14;->a:Lwp2;

    invoke-static/range {v0 .. v9}, Lk24;->d(Lj63;Llr4;ZZZLva1;Lwp2;Lir2;II)V

    invoke-interface {p1, p2, p3, v11}, Lga6;->a(Llr4;FZ)Llr4;

    move-result-object v1

    iget-object v0, p0, Lq14;->b:Lyp2;

    invoke-virtual {v7, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v3, v2, :cond_4

    :cond_3
    new-instance v3, Lr8;

    const/16 v2, 0x14

    invoke-direct {v3, v0, v2}, Lr8;-><init>(Lyp2;B)V

    invoke-virtual {v7, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lwp2;

    const/4 v9, 0x6

    const/16 v10, 0x7c

    const-string v0, "0"

    const/4 v2, 0x0

    move-object v4, v7

    move-object v7, v3

    const/4 v3, 0x0

    move-object v8, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Lk24;->j(Ljava/lang/String;Llr4;ZZZZLva1;Lwp2;Lir2;II)V

    move-object v7, v8

    invoke-static {}, Lbf5;->f()Lj63;

    move-result-object v0

    invoke-interface {p1, p2, p3, v11}, Lga6;->a(Llr4;FZ)Llr4;

    move-result-object v1

    const/16 v8, 0x6180

    const/16 v9, 0x28

    const/4 v2, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lq14;->c:Lwp2;

    invoke-static/range {v0 .. v9}, Lk24;->d(Lj63;Llr4;ZZZLva1;Lwp2;Lir2;II)V

    invoke-interface {p1, p2, p3, v11}, Lga6;->a(Llr4;FZ)Llr4;

    move-result-object v2

    const/4 v5, 0x0

    iget v0, p0, Lq14;->d:I

    iget v1, p0, Lq14;->e:I

    iget-object v3, p0, Lq14;->f:Lwp2;

    move-object v4, v7

    invoke-static/range {v0 .. v5}, Lk24;->c(IILlr4;Lwp2;Lir2;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Lir2;->X()V

    :goto_2
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
