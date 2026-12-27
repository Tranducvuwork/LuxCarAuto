.class public final synthetic Lza8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:La10;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Liy1;


# direct methods
.method public synthetic constructor <init>(La10;IZLiy1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza8;->a:La10;

    iput p2, p0, Lza8;->b:I

    iput-boolean p3, p0, Lza8;->c:Z

    iput-object p4, p0, Lza8;->d:Liy1;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    check-cast v5, Lns4;

    check-cast p2, Lw22;

    move-object v7, p3

    check-cast v7, Lzq2;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p3, p1, 0x6

    if-nez p3, :cond_1

    invoke-virtual {v7, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p1

    goto :goto_1

    :cond_1
    move p3, p1

    :goto_1
    and-int/lit8 p1, p1, 0x30

    if-nez p1, :cond_3

    iget p1, p2, Lw22;->a:F

    invoke-virtual {v7, p1}, Lzq2;->f(F)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x20

    goto :goto_2

    :cond_2
    const/16 p1, 0x10

    :goto_2
    or-int/2addr p3, p1

    :cond_3
    and-int/lit16 p1, p3, 0x93

    const/16 p4, 0x92

    const/4 v0, 0x1

    if-eq p1, p4, :cond_4

    move p1, v0

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    and-int/lit8 p4, p3, 0x1

    invoke-virtual {v7, p4, p1}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    iget v2, p2, Lw22;->a:F

    iget-boolean p1, p0, Lza8;->c:Z

    xor-int/lit8 v3, p1, 0x1

    iget-object v0, p0, Lza8;->a:La10;

    invoke-virtual {v7, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_5

    sget-object p1, Lle1;->a:Lyy8;

    if-ne p2, p1, :cond_6

    :cond_5
    new-instance p2, Lia0;

    const/16 p1, 0xb

    invoke-direct {p2, v0, p1}, Lia0;-><init>(La10;B)V

    invoke-virtual {v7, p2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v6, p2

    check-cast v6, Lmp2;

    sget-object p1, La10;->O0:Ljava/util/Set;

    shl-int/lit8 p1, p3, 0x3

    and-int/lit16 p1, p1, 0x380

    const/16 p2, 0x8

    or-int/2addr p2, p1

    shl-int/lit8 p3, p3, 0xf

    const/high16 p1, 0x70000

    and-int/2addr p3, p1

    or-int v8, p2, p3

    iget v1, p0, Lza8;->b:I

    iget-object v4, p0, Lza8;->d:Liy1;

    invoke-static/range {v0 .. v8}, Lfh0;->a(La10;IFZLiy1;Lns4;Lmp2;Lzq2;I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_4
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
