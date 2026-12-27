.class public final Lxj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhj6;


# instance fields
.field public final synthetic a:Lbk6;

.field public final synthetic b:Lzj6;


# direct methods
.method public constructor <init>(Lbk6;Lzj6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj6;->a:Lbk6;

    iput-object p2, p0, Lxj6;->b:Lzj6;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    iget-object v1, p0, Lxj6;->a:Lbk6;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lbk6;->h:Lsj6;

    invoke-virtual {v0}, Lsj6;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1, p1}, Lbk6;->i(F)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lbk6;->f(J)J

    move-result-wide v2

    const/4 p1, 0x2

    iget-object p0, p0, Lxj6;->b:Lzj6;

    invoke-virtual {p0, p1, v2, v3}, Lzj6;->a(IJ)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Lbk6;->h(J)F

    move-result p0

    invoke-virtual {v1, p0}, Lbk6;->e(F)F

    move-result p0

    return p0

    :cond_1
    new-instance p0, Loh2;

    const-string p1, "The fling animation was cancelled"

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lyo5;-><init>(BLjava/lang/String;)V

    throw p0
.end method
