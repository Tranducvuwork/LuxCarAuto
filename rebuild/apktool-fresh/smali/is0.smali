.class public final synthetic Lis0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgq2;


# instance fields
.field public final synthetic a:Lop2;

.field public final synthetic b:Lop2;

.field public final synthetic c:Lop2;


# direct methods
.method public synthetic constructor <init>(Lop2;Lop2;Lop2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lis0;->a:Lop2;

    iput-object p2, p0, Lis0;->b:Lop2;

    iput-object p3, p0, Lis0;->c:Lop2;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ldd6;

    check-cast p2, Loz;

    move-object v2, p3

    check-cast v2, Lns4;

    move-object v6, p4

    check-cast v6, Lzq2;

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x30

    const/16 p4, 0x20

    if-nez p1, :cond_2

    and-int/lit8 p1, p3, 0x40

    if-nez p1, :cond_0

    invoke-virtual {v6, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {v6, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_1

    move p1, p4

    goto :goto_1

    :cond_1
    const/16 p1, 0x10

    :goto_1
    or-int/2addr p1, p3

    goto :goto_2

    :cond_2
    move p1, p3

    :goto_2
    and-int/lit16 p3, p3, 0x180

    if-nez p3, :cond_4

    invoke-virtual {v6, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    const/16 p3, 0x100

    goto :goto_3

    :cond_3
    const/16 p3, 0x80

    :goto_3
    or-int/2addr p1, p3

    :cond_4
    and-int/lit16 p3, p1, 0x491

    const/16 p5, 0x490

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p3, p5, :cond_5

    move p3, v1

    goto :goto_4

    :cond_5
    move p3, v0

    :goto_4
    and-int/lit8 p5, p1, 0x1

    invoke-virtual {v6, p5, p3}, Lzq2;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_a

    move p3, v0

    iget-object v0, p2, Loz;->b:Ljava/lang/String;

    iget-object p5, p0, Lis0;->a:Lop2;

    invoke-interface {p5, p2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lk11;

    iget-object v3, p0, Lis0;->b:Lop2;

    invoke-interface {v3, p2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object p0, p0, Lis0;->c:Lop2;

    invoke-virtual {v6, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v5, p1, 0x70

    if-eq v5, p4, :cond_7

    and-int/lit8 p4, p1, 0x40

    if-eqz p4, :cond_6

    invoke-virtual {v6, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_7

    :cond_6
    move p4, p3

    goto :goto_5

    :cond_7
    move p4, v1

    :goto_5
    or-int/2addr v4, p4

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p4

    if-nez v4, :cond_8

    sget-object v4, Lle1;->a:Lyy8;

    if-ne p4, v4, :cond_9

    :cond_8
    new-instance p4, Lv10;

    invoke-direct {p4, p0, p2, v1}, Lv10;-><init>(Lop2;Loz;B)V

    invoke-virtual {v6, p4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v4, p4

    check-cast v4, Lmp2;

    new-instance p0, Ljs0;

    invoke-direct {p0, p2, p3}, Ljs0;-><init>(Loz;B)V

    const p2, -0x5e731ec

    invoke-static {p2, p0, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    and-int/lit16 p1, p1, 0x380

    const/high16 p0, 0x30000

    or-int v7, p1, p0

    const/4 v8, 0x0

    move-object v1, p5

    invoke-static/range {v0 .. v8}, Lws0;->b(Ljava/lang/String;Lk11;Lns4;ZLmp2;Lsc1;Lzq2;II)V

    goto :goto_6

    :cond_a
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_6
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
