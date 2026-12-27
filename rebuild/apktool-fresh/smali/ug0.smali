.class public final synthetic Lug0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Lly4;

.field public final synthetic b:F

.field public final synthetic c:Lmp2;

.field public final synthetic d:Lxr7;


# direct methods
.method public synthetic constructor <init>(Lly4;FLmp2;Lxr7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lug0;->a:Lly4;

    iput p2, p0, Lug0;->b:F

    iput-object p3, p0, Lug0;->c:Lmp2;

    iput-object p4, p0, Lug0;->d:Lxr7;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p1

    check-cast v3, Lns4;

    move-object v6, p2

    check-cast v6, Lzq2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p2, p1, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v6, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p1, p2

    :cond_1
    and-int/lit8 p2, p1, 0x13

    const/16 p3, 0x12

    if-eq p2, p3, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    and-int/lit8 p3, p1, 0x1

    invoke-virtual {v6, p3, p2}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    const/high16 p2, 0x40a00000    # 5.0f

    iget p3, p0, Lug0;->b:F

    mul-float v1, p2, p3

    const p2, 0x3f6147ae    # 0.88f

    cmpg-float v0, p3, p2

    if-gez v0, :cond_3

    move p3, p2

    :cond_3
    const/high16 p2, 0x41400000    # 12.0f

    mul-float v2, p3, p2

    iget-object v4, p0, Lug0;->c:Lmp2;

    invoke-virtual {v6, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p2

    iget-object p3, p0, Lug0;->d:Lxr7;

    invoke-virtual {v6, p3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_4

    sget-object p2, Lle1;->a:Lyy8;

    if-ne v0, p2, :cond_5

    :cond_4
    new-instance v0, Ln0;

    const/16 p2, 0x14

    invoke-direct {v0, v4, p3, p2}, Ln0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v5, v0

    check-cast v5, Lop2;

    shl-int/lit8 p1, p1, 0x9

    and-int/lit16 v7, p1, 0x1c00

    iget-object v0, p0, Lug0;->a:Lly4;

    invoke-static/range {v0 .. v7}, Lwg0;->f(Lly4;FFLns4;Lmp2;Lop2;Lzq2;I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
