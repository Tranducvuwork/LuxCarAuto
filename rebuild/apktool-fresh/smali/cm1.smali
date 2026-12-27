.class public final Lcm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq7;


# instance fields
.field public final b:S


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lcm1;->b:S

    if-lez p1, :cond_0

    return-void

    :cond_0
    const-string p0, "durationMillis must be > 0."

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Lb73;)Leq7;
    .locals 2

    instance-of v0, p1, Lac7;

    if-nez v0, :cond_0

    new-instance p0, Lk35;

    invoke-direct {p0, p1}, Lk35;-><init>(Lb73;)V

    return-object p0

    :cond_0
    move-object v0, p1

    check-cast v0, Lac7;

    iget-object v0, v0, Lac7;->c:Lao1;

    sget-object v1, Lao1;->a:Lao1;

    if-ne v0, v1, :cond_1

    new-instance p0, Lk35;

    invoke-direct {p0, p1}, Lk35;-><init>(Lb73;)V

    return-object p0

    :cond_1
    new-instance v0, Ldm1;

    iget-short p0, p0, Lcm1;->b:S

    invoke-direct {v0, p1, p0}, Ldm1;-><init>(Lb73;I)V

    return-object v0
.end method
