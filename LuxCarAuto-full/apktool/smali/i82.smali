.class public abstract Li82;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llo7;

.field public static final b:Llo7;

.field public static final c:Llo7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxn1;

    const v1, 0x3f19999a    # 0.6f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ecccccd    # 0.4f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lxn1;-><init>(FFFF)V

    new-instance v1, Llo7;

    sget-object v2, Ls72;->a:Lxn1;

    const/16 v3, 0x78

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Llo7;-><init>(IILr72;)V

    sput-object v1, Li82;->a:Llo7;

    new-instance v1, Llo7;

    const/16 v2, 0x96

    invoke-direct {v1, v2, v4, v0}, Llo7;-><init>(IILr72;)V

    sput-object v1, Li82;->b:Llo7;

    new-instance v1, Llo7;

    invoke-direct {v1, v3, v4, v0}, Llo7;-><init>(IILr72;)V

    sput-object v1, Li82;->c:Llo7;

    return-void
.end method

.method public static final a(Lxn;FLcc3;Lcc3;Li97;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    instance-of p2, p3, Lcv5;

    sget-object v1, Li82;->a:Llo7;

    if-nez p2, :cond_2

    instance-of p2, p3, Lz42;

    if-nez p2, :cond_2

    instance-of p2, p3, Ly13;

    if-nez p2, :cond_2

    instance-of p2, p3, Lhk2;

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_3

    instance-of p3, p2, Lcv5;

    sget-object v1, Li82;->b:Llo7;

    if-nez p3, :cond_2

    instance-of p3, p2, Lz42;

    if-nez p3, :cond_2

    instance-of p3, p2, Ly13;

    if-eqz p3, :cond_1

    sget-object v0, Li82;->c:Llo7;

    goto :goto_1

    :cond_1
    instance-of p2, p2, Lhk2;

    if-eqz p2, :cond_3

    :cond_2
    :goto_0
    move-object v0, v1

    :cond_3
    :goto_1
    move-object v3, v0

    sget-object p2, Lbm1;->a:Lbm1;

    if-eqz v3, :cond_4

    new-instance v2, Lf32;

    invoke-direct {v2, p1}, Lf32;-><init>(F)V

    const/4 v5, 0x0

    const/16 v7, 0xc

    const/4 v4, 0x0

    move-object v1, p0

    move-object v6, p4

    invoke-static/range {v1 .. v7}, Lxn;->a(Lxn;Ljava/lang/Object;Lip;Ljava/lang/Float;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    return-object p0

    :cond_4
    move-object v1, p0

    move-object v6, p4

    new-instance p0, Lf32;

    invoke-direct {p0, p1}, Lf32;-><init>(F)V

    invoke-virtual {v1, v6, p0}, Lxn;->f(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
