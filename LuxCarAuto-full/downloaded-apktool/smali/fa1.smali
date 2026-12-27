.class public final synthetic Lfa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lve1;


# instance fields
.field public final synthetic a:Lyd1;


# direct methods
.method public constructor <init>(Lyd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa1;->a:Lyd1;

    return-void
.end method


# virtual methods
.method public final a()Lie1;
    .locals 0

    iget-object p0, p0, Lfa1;->a:Lyd1;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lfa1;

    if-eqz v0, :cond_0

    check-cast p1, Lve1;

    invoke-interface {p1}, Lve1;->a()Lie1;

    move-result-object p1

    iget-object p0, p0, Lfa1;->a:Lyd1;

    invoke-static {p0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lfa1;->a:Lyd1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
