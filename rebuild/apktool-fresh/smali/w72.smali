.class public abstract Lw72;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcs7;

.field public static final b:Lcs7;

.field public static final c:Lcs7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhm1;

    const v1, 0x3f19999a    # 0.6f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ecccccd    # 0.4f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lhm1;-><init>(FFFF)V

    new-instance v1, Lcs7;

    sget-object v2, Lg72;->a:Lhm1;

    const/16 v3, 0x78

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Lcs7;-><init>(IILf72;)V

    sput-object v1, Lw72;->a:Lcs7;

    new-instance v1, Lcs7;

    const/16 v2, 0x96

    invoke-direct {v1, v2, v4, v0}, Lcs7;-><init>(IILf72;)V

    sput-object v1, Lw72;->b:Lcs7;

    new-instance v1, Lcs7;

    invoke-direct {v1, v3, v4, v0}, Lcs7;-><init>(IILf72;)V

    sput-object v1, Lw72;->c:Lcs7;

    return-void
.end method

.method public static final a(Lhk;FLzc3;Lzc3;Lpc7;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    instance-of p2, p3, Ldy5;

    sget-object v1, Lw72;->a:Lcs7;

    if-nez p2, :cond_2

    instance-of p2, p3, Lo42;

    if-nez p2, :cond_2

    instance-of p2, p3, Lt23;

    if-nez p2, :cond_2

    instance-of p2, p3, Lyj2;

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_3

    instance-of p3, p2, Ldy5;

    sget-object v1, Lw72;->b:Lcs7;

    if-nez p3, :cond_2

    instance-of p3, p2, Lo42;

    if-nez p3, :cond_2

    instance-of p3, p2, Lt23;

    if-eqz p3, :cond_1

    sget-object v0, Lw72;->c:Lcs7;

    goto :goto_1

    :cond_1
    instance-of p2, p2, Lyj2;

    if-eqz p2, :cond_3

    :cond_2
    :goto_0
    move-object v0, v1

    :cond_3
    :goto_1
    move-object v3, v0

    sget-object p2, Lmk1;->a:Lmk1;

    if-eqz v3, :cond_4

    new-instance v2, Lw22;

    invoke-direct {v2, p1}, Lw22;-><init>(F)V

    const/4 v5, 0x0

    const/16 v7, 0xc

    const/4 v4, 0x0

    move-object v1, p0

    move-object v6, p4

    invoke-static/range {v1 .. v7}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    return-object p0

    :cond_4
    move-object v1, p0

    move-object v6, p4

    new-instance p0, Lw22;

    invoke-direct {p0, p1}, Lw22;-><init>(F)V

    invoke-virtual {v1, v6, p0}, Lhk;->f(Lyi1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
