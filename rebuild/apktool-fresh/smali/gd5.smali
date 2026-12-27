.class public final Lgd5;
.super Ll79;
.source "SourceFile"


# instance fields
.field public final g:Le66;


# direct methods
.method public constructor <init>(Le66;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd5;->g:Le66;

    return-void
.end method


# virtual methods
.method public final b()Le66;
    .locals 0

    iget-object p0, p0, Lgd5;->g:Le66;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lgd5;

    if-eqz v0, :cond_0

    check-cast p1, Lgd5;

    iget-object p1, p1, Lgd5;->g:Le66;

    iget-object p0, p0, Lgd5;->g:Le66;

    invoke-virtual {p0, p1}, Le66;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lgd5;->g:Le66;

    invoke-virtual {p0}, Le66;->hashCode()I

    move-result p0

    return p0
.end method
