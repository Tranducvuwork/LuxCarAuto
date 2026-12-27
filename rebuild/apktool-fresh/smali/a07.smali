.class public final La07;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb07;

.field public final b:Lpp0;


# direct methods
.method public constructor <init>(Lb07;Lpp0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La07;->a:Lb07;

    iput-object p2, p0, La07;->b:Lpp0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-class v2, La07;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_2

    check-cast p1, La07;

    iget-object v2, p0, La07;->a:Lb07;

    iget-object v3, p1, La07;->a:Lb07;

    invoke-static {v2, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, La07;->b:Lpp0;

    iget-object p1, p1, La07;->b:Lpp0;

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    return v0

    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, La07;->a:Lb07;

    invoke-virtual {v0}, Lb07;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, La07;->b:Lpp0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
