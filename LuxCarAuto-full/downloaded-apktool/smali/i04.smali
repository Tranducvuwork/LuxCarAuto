.class public final synthetic Li04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lve1;


# instance fields
.field public final synthetic a:Lrw1;


# direct methods
.method public constructor <init>(Lrw1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li04;->a:Lrw1;

    return-void
.end method


# virtual methods
.method public final a()Lie1;
    .locals 0

    iget-object p0, p0, Li04;->a:Lrw1;

    return-object p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Li04;->a:Lrw1;

    invoke-interface {p0}, Lot1;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Li04;

    if-eqz v0, :cond_0

    check-cast p1, Lve1;

    invoke-interface {p1}, Lve1;->a()Lie1;

    move-result-object p1

    iget-object p0, p0, Li04;->a:Lrw1;

    invoke-virtual {p0, p1}, Le63;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Li04;->a:Lrw1;

    invoke-virtual {p0}, Le63;->hashCode()I

    move-result p0

    return p0
.end method
