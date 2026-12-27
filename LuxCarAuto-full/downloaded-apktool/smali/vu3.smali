.class public final Lvu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk40;


# instance fields
.field public final b:Lwd1;

.field public final c:Lk40;


# direct methods
.method public constructor <init>(Lwd1;Lzu1;Lk40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu3;->b:Lwd1;

    iput-object p3, p0, Lvu3;->c:Lk40;

    return-void
.end method


# virtual methods
.method public final a(FFF)F
    .locals 1

    iget-object v0, p0, Lvu3;->b:Lwd1;

    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget-object p0, p0, Lvu3;->c:Lk40;

    sub-float/2addr p3, v0

    invoke-interface {p0, p1, p2, p3}, Lk40;->a(FFF)F

    move-result p0

    return p0
.end method
