.class public final synthetic Lk7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqq2;


# instance fields
.field public final synthetic a:Lah5;

.field public final synthetic b:Lex4;

.field public final synthetic c:Lef5;

.field public final synthetic d:Lex4;

.field public final synthetic e:Lef5;


# direct methods
.method public synthetic constructor <init>(Lah5;Lex4;Lef5;Lex4;Lef5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk7;->a:Lah5;

    iput-object p2, p0, Lk7;->b:Lex4;

    iput-object p3, p0, Lk7;->c:Lef5;

    iput-object p4, p0, Lk7;->d:Lex4;

    iput-object p5, p0, Lk7;->e:Lef5;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    move-object v0, p2

    check-cast v0, Lah5;

    check-cast p3, Llr4;

    check-cast p4, Lir2;

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p5, p2, 0x6

    if-nez p5, :cond_1

    invoke-virtual {p4, p1}, Lir2;->g(I)Z

    move-result p5

    if-eqz p5, :cond_0

    const/4 p5, 0x4

    goto :goto_0

    :cond_0
    const/4 p5, 0x2

    :goto_0
    or-int/2addr p5, p2

    goto :goto_1

    :cond_1
    move p5, p2

    :goto_1
    and-int/lit8 v1, p2, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_4

    and-int/lit8 v1, p2, 0x40

    if-nez v1, :cond_2

    invoke-virtual {p4, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_2
    invoke-virtual {p4, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr p5, v1

    :cond_4
    and-int/lit16 p2, p2, 0x180

    if-nez p2, :cond_6

    invoke-virtual {p4, p3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    const/16 p2, 0x100

    goto :goto_4

    :cond_5
    const/16 p2, 0x80

    :goto_4
    or-int/2addr p5, p2

    :cond_6
    and-int/lit16 p2, p5, 0x493

    const/16 v1, 0x492

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p2, v1, :cond_7

    move p2, v4

    goto :goto_5

    :cond_7
    move p2, v3

    :goto_5
    and-int/lit8 v1, p5, 0x1

    invoke-virtual {p4, v1, p2}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_c

    sget-object p2, Lb8;->c:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr p1, v1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva1;

    iget-wide p1, p1, Lva1;->a:J

    iget-object v1, v0, Lah5;->a:Ljava/lang/String;

    iget-object v5, p0, Lk7;->a:Lah5;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lah5;->a:Ljava/lang/String;

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v1, v2

    iget-object v2, p0, Lk7;->b:Lex4;

    invoke-virtual {p4, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v6, p5, 0x70

    if-eq v6, v1, :cond_9

    and-int/lit8 v1, p5, 0x40

    if-eqz v1, :cond_a

    invoke-virtual {p4, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    move v3, v4

    :cond_a
    or-int/2addr v5, v3

    iget-object v3, p0, Lk7;->c:Lef5;

    invoke-virtual {p4, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v5, v1

    iget-object v4, p0, Lk7;->d:Lex4;

    invoke-virtual {p4, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v5, v1

    iget-object p0, p0, Lk7;->e:Lef5;

    invoke-virtual {p4, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-virtual {p4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_b

    sget-object v5, Lxf1;->a:Ldv8;

    if-eq v1, v5, :cond_b

    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    goto :goto_7

    :cond_b
    move-object v1, v0

    new-instance v0, Lb5;

    const/4 v6, 0x1

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p4, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_7
    move-object v5, v0

    check-cast v5, Lwp2;

    shr-int/lit8 p0, p5, 0x3

    and-int/lit8 p0, p0, 0xe

    shl-int/lit8 p5, p5, 0x3

    and-int/lit16 p5, p5, 0x1c00

    or-int/2addr p0, p5

    move-object v4, p3

    move-object v6, p4

    move-object v0, v1

    move v3, v7

    move v7, p0

    move-wide v1, p1

    invoke-static/range {v0 .. v7}, Lb8;->l(Lah5;JZLlr4;Lwp2;Lir2;I)V

    goto :goto_8

    :cond_c
    move-object v6, p4

    invoke-virtual {v6}, Lir2;->X()V

    :goto_8
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
