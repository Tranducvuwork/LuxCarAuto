.class public final Lcp4;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ldp4;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ldp4;)V
    .locals 0

    iput-object p2, p0, Lcp4;->a:Ldp4;

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    return-void
.end method


# virtual methods
.method public final read()I
    .locals 2

    .line 15
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    iget-object p0, p0, Lcp4;->a:Ldp4;

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Ldp4;->d:Z

    :cond_0
    return v0
.end method

.method public final read([BII)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p1

    iget-object p0, p0, Lcp4;->a:Ldp4;

    if-lez p1, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Ldp4;->d:Z

    :cond_0
    return p1
.end method
