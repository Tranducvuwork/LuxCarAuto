.class public abstract Li31;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt74;

.field public static final b:Lt74;

.field public static final c:Lt74;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzq0;

    const v1, 0x3f19999a    # 0.6f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ecccccd    # 0.4f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lzq0;-><init>(FFFF)V

    new-instance v1, Lt74;

    sget-object v2, Lw21;->a:Lzq0;

    const/16 v3, 0x78

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Lt74;-><init>(IILv21;)V

    sput-object v1, Li31;->a:Lt74;

    new-instance v1, Lt74;

    const/16 v2, 0x96

    invoke-direct {v1, v2, v4, v0}, Lt74;-><init>(IILv21;)V

    sput-object v1, Li31;->b:Lt74;

    new-instance v1, Lt74;

    invoke-direct {v1, v3, v4, v0}, Lt74;-><init>(IILv21;)V

    sput-object v1, Li31;->c:Lt74;

    return-void
.end method

.method public static final a(Lth;FLiq1;Liq1;Lsw3;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    instance-of p2, p3, Le43;

    sget-object v1, Li31;->a:Lt74;

    if-nez p2, :cond_2

    instance-of p2, p3, Lh11;

    if-nez p2, :cond_2

    instance-of p2, p3, Lal1;

    if-nez p2, :cond_2

    instance-of p2, p3, Lr91;

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_3

    instance-of p3, p2, Le43;

    sget-object v1, Li31;->b:Lt74;

    if-nez p3, :cond_2

    instance-of p3, p2, Lh11;

    if-nez p3, :cond_2

    instance-of p3, p2, Lal1;

    if-eqz p3, :cond_1

    sget-object v0, Li31;->c:Lt74;

    goto :goto_1

    :cond_1
    instance-of p2, p2, Lr91;

    if-eqz p2, :cond_3

    :cond_2
    :goto_0
    move-object v0, v1

    :cond_3
    :goto_1
    move-object v3, v0

    sget-object p2, Lmp0;->a:Lmp0;

    if-eqz v3, :cond_4

    new-instance v2, Lsz0;

    invoke-direct {v2, p1}, Lsz0;-><init>(F)V

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v1, p0

    move-object v5, p4

    invoke-static/range {v1 .. v6}, Lth;->a(Lth;Ljava/lang/Object;Lcj;Lyd1;Lco0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    return-object p0

    :cond_4
    move-object v1, p0

    move-object v5, p4

    new-instance p0, Lsz0;

    invoke-direct {p0, p1}, Lsz0;-><init>(F)V

    invoke-virtual {v1, v5, p0}, Lth;->f(Lco0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    return-object p0

    :cond_5
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
