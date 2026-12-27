.class public final Lsg1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljj5;


# direct methods
.method public constructor <init>(Ljj5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg1;->a:Ljj5;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lsg1;

    if-eqz v0, :cond_0

    check-cast p1, Lsg1;

    iget-object p1, p1, Lsg1;->a:Ljj5;

    iget-object p0, p0, Lsg1;->a:Ljj5;

    invoke-static {p1, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lsg1;->a:Ljj5;

    invoke-virtual {p0}, Lkj5;->hashCode()I

    move-result p0

    return p0
.end method
