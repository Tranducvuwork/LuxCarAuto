.class public final Lzb5;
.super Lp69;
.source "SourceFile"


# instance fields
.field public final g:Le36;


# direct methods
.method public constructor <init>(Le36;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzb5;->g:Le36;

    return-void
.end method


# virtual methods
.method public final b()Le36;
    .locals 0

    iget-object p0, p0, Lzb5;->g:Le36;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lzb5;

    if-eqz v0, :cond_0

    check-cast p1, Lzb5;

    iget-object p1, p1, Lzb5;->g:Le36;

    iget-object p0, p0, Lzb5;->g:Le36;

    invoke-virtual {p0, p1}, Le36;->equals(Ljava/lang/Object;)Z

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

    iget-object p0, p0, Lzb5;->g:Le36;

    invoke-virtual {p0}, Le36;->hashCode()I

    move-result p0

    return p0
.end method
