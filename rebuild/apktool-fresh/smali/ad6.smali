.class public abstract Lad6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcd6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcd6;

    sget-object v1, Lzm8;->a:Lor;

    sget-object v2, Lg81;->l:Lcf0;

    invoke-direct {v0, v1, v2}, Lcd6;-><init>(Lqr;Lcf0;)V

    sput-object v0, Lad6;->a:Lcd6;

    return-void
.end method

.method public static final a(Lqr;Lcf0;Lzq2;I)Lcd6;
    .locals 5

    sget-object v0, Lzm8;->a:Lor;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lg81;->l:Lcf0;

    invoke-static {p1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, -0x40015a57

    invoke-virtual {p2, p0}, Lzq2;->d0(I)V

    invoke-virtual {p2, v1}, Lzq2;->s(Z)V

    sget-object p0, Lad6;->a:Lcd6;

    return-object p0

    :cond_0
    const v0, -0x400093a0

    invoke-virtual {p2, v0}, Lzq2;->d0(I)V

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-le v0, v3, :cond_1

    invoke-virtual {p2, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v3, :cond_3

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    and-int/lit8 v3, p3, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-le v3, v4, :cond_4

    invoke-virtual {p2, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    and-int/lit8 p3, p3, 0x30

    if-eq p3, v4, :cond_5

    move v2, v1

    :cond_5
    or-int/2addr v0, v2

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez v0, :cond_6

    sget-object v0, Lle1;->a:Lyy8;

    if-ne p3, v0, :cond_7

    :cond_6
    new-instance p3, Lcd6;

    invoke-direct {p3, p0, p1}, Lcd6;-><init>(Lqr;Lcf0;)V

    invoke-virtual {p2, p3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast p3, Lcd6;

    invoke-virtual {p2, v1}, Lzq2;->s(Z)V

    return-object p3
.end method
