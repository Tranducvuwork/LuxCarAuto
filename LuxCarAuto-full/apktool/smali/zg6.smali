.class public final Lzg6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljg6;


# instance fields
.field public final synthetic a:Ldh6;

.field public final synthetic b:Lbh6;


# direct methods
.method public constructor <init>(Ldh6;Lbh6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzg6;->a:Ldh6;

    iput-object p2, p0, Lzg6;->b:Lbh6;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    iget-object v1, p0, Lzg6;->a:Ldh6;

    if-eqz v0, :cond_0

    iget-object v0, v1, Ldh6;->h:Lug6;

    invoke-virtual {v0}, Lug6;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1, p1}, Ldh6;->i(F)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ldh6;->f(J)J

    move-result-wide v2

    const/4 p1, 0x2

    iget-object p0, p0, Lzg6;->b:Lbh6;

    invoke-virtual {p0, p1, v2, v3}, Lbh6;->a(IJ)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Ldh6;->h(J)F

    move-result p0

    invoke-virtual {v1, p0}, Ldh6;->e(F)F

    move-result p0

    return p0

    :cond_1
    new-instance p0, Lxh2;

    const-string p1, "The fling animation was cancelled"

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lam5;-><init>(BLjava/lang/String;)V

    throw p0
.end method
