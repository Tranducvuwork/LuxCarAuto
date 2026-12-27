.class public final synthetic Lgj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lej5;

.field public final synthetic c:B

.field public final synthetic d:Lop2;


# direct methods
.method public synthetic constructor <init>(ZLej5;ILop2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgj5;->a:Z

    iput-object p2, p0, Lgj5;->b:Lej5;

    iput-byte p3, p0, Lgj5;->c:B

    iput-object p4, p0, Lgj5;->d:Lop2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Lka1;

    move-object v4, p2

    check-cast v4, Lzq2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p2, p1, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v4, v0}, Lzq2;->i(Ljava/lang/Object;)Z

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

    const/4 v7, 0x0

    if-eq p2, p3, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    move p2, v7

    :goto_1
    and-int/lit8 p3, p1, 0x1

    invoke-virtual {v4, p3, p2}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-boolean p2, p0, Lgj5;->a:Z

    if-eqz p2, :cond_3

    const p2, -0x69f6071a

    invoke-virtual {v4, p2}, Lzq2;->d0(I)V

    const/4 p2, 0x0

    invoke-static {p2, v4, v7}, Lwx2;->b(Lns4;Lzq2;I)V

    const p2, 0x7f100cfd

    invoke-static {p2, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const p2, 0x7f100cfe

    invoke-static {p2, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    new-instance p2, Lf80;

    iget-object p0, p0, Lgj5;->d:Lop2;

    const/4 p3, 0x6

    invoke-direct {p2, p0, p3}, Lf80;-><init>(Lop2;B)V

    const p0, -0x3ce5d64f

    invoke-static {p0, p2, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    and-int/lit8 p1, p1, 0xe

    or-int/lit16 v5, p1, 0xc00

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lyc9;->b(Lka1;Ljava/lang/String;Ljava/lang/String;Leq2;Lzq2;II)V

    invoke-virtual {v4, v7}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lgj5;->b:Lej5;

    if-nez p2, :cond_4

    const p0, 0x2e21813f

    invoke-virtual {v4, p0}, Lzq2;->d0(I)V

    const p0, 0x7f100cda

    invoke-static {p0, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object p0

    const p2, 0x7f100cdb

    invoke-static {p2, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object p2

    and-int/lit8 p1, p1, 0xe

    invoke-static {v0, p0, p2, v4, p1}, Loj5;->k(Lka1;Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    invoke-virtual {v4, v7}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_4
    iget-boolean p3, p2, Lej5;->f:Z

    iget-byte p0, p0, Lgj5;->c:B

    if-nez p3, :cond_5

    iget-object p3, p2, Lej5;->b:Lpj5;

    sget-object v1, Lpj5;->d:Lpj5;

    if-eq p3, v1, :cond_5

    const p3, 0x2e21a0bd

    invoke-virtual {v4, p3}, Lzq2;->d0(I)V

    and-int/lit8 p1, p1, 0xe

    or-int/lit8 p1, p1, 0x40

    invoke-static {v0, p2, p0, v4, p1}, Loj5;->i(Lka1;Lej5;ILzq2;I)V

    invoke-virtual {v4, v7}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_5
    const p3, 0x2e219549

    invoke-virtual {v4, p3}, Lzq2;->d0(I)V

    iget-object p3, p2, Lej5;->a:Ljava/lang/String;

    invoke-static {p0, v4, p3}, Loj5;->n(ILzq2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p3, p2, Lej5;->d:Ljava/lang/String;

    if-nez p3, :cond_6

    iget-object p3, p2, Lej5;->c:Ljava/lang/String;

    :cond_6
    and-int/lit8 p1, p1, 0xe

    invoke-static {v0, p0, p3, v4, p1}, Loj5;->k(Lka1;Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    invoke-virtual {v4, v7}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Lzq2;->X()V

    :goto_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
