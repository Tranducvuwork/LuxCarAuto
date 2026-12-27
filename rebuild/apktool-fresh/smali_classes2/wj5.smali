.class public final synthetic Lwj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwj5;->a:Z

    iput p2, p0, Lwj5;->b:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lwk;

    check-cast p2, Ldb5;

    move-object v4, p3

    check-cast v4, Lzq2;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x30

    if-nez p1, :cond_2

    and-int/lit8 p1, p3, 0x40

    if-nez p1, :cond_0

    invoke-virtual {v4, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {v4, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_1

    const/16 p1, 0x20

    goto :goto_1

    :cond_1
    const/16 p1, 0x10

    :goto_1
    or-int/2addr p3, p1

    :cond_2
    and-int/lit16 p1, p3, 0x91

    const/16 p4, 0x90

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-eq p1, p4, :cond_3

    move p1, v0

    goto :goto_2

    :cond_3
    move p1, v7

    :goto_2
    and-int/2addr p3, v0

    invoke-virtual {v4, p3, p1}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lcb5;->a:Lcb5;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const p0, -0x551b0877

    invoke-virtual {v4, p0}, Lzq2;->d0(I)V

    sget-object p0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->k()Lf73;

    move-result-object v0

    const/16 v5, 0xc30

    const/4 v6, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xb4

    invoke-static/range {v0 .. v6}, La99;->b(Lf73;ZZILzq2;II)V

    invoke-virtual {v4, v7}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_4
    instance-of p1, p2, Lbb5;

    if-eqz p1, :cond_5

    const p1, -0x551afd9b

    invoke-virtual {v4, p1}, Lzq2;->d0(I)V

    check-cast p2, Lbb5;

    iget-object p1, p2, Lbb5;->a:Ldj5;

    iget-object v0, p1, Ldj5;->c:Lf73;

    const/16 v5, 0xc00

    const/4 v6, 0x4

    iget-boolean v1, p0, Lwj5;->a:Z

    const/4 v2, 0x0

    const/16 v3, 0xb4

    invoke-static/range {v0 .. v6}, La99;->b(Lf73;ZZILzq2;II)V

    invoke-virtual {v4, v7}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_5
    sget-object p1, Lab5;->a:Lab5;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const p1, -0x551af343

    invoke-virtual {v4, p1}, Lzq2;->d0(I)V

    iget p0, p0, Lwj5;->b:I

    sget-object p1, Lew3;->a:Lmn3;

    if-nez p0, :cond_6

    invoke-static {}, Lew3;->o()Lf73;

    move-result-object p1

    move v1, v0

    goto :goto_3

    :cond_6
    invoke-static {}, Lew3;->m()Lf73;

    move-result-object p1

    move v1, v7

    :goto_3
    if-lez p0, :cond_7

    move v2, v0

    goto :goto_4

    :cond_7
    move v2, v7

    :goto_4
    const/16 v5, 0xc00

    const/4 v6, 0x0

    const/16 v3, 0xb4

    move-object v0, p1

    invoke-static/range {v0 .. v6}, La99;->b(Lf73;ZZILzq2;II)V

    invoke-virtual {v4, v7}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_8
    const p0, -0x551b0d1f

    invoke-static {p0, v4, v7}, Lde5;->i(ILzq2;Z)Lsb1;

    move-result-object p0

    throw p0

    :cond_9
    invoke-virtual {v4}, Lzq2;->X()V

    :goto_5
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
