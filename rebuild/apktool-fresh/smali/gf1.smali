.class public final Lgf1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvk5;


# direct methods
.method public constructor <init>(Lvk5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgf1;->a:Lvk5;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lgf1;

    if-eqz v0, :cond_0

    check-cast p1, Lgf1;

    iget-object p1, p1, Lgf1;->a:Lvk5;

    iget-object p0, p0, Lgf1;->a:Lvk5;

    invoke-static {p1, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object p0, p0, Lgf1;->a:Lvk5;

    invoke-virtual {p0}, Lwk5;->hashCode()I

    move-result p0

    return p0
.end method
