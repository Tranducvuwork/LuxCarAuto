.class public final Ls07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll62;


# instance fields
.field public final a:B


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Ls07;->a:B

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lds7;)Lhy7;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Ls07;->a(Lds7;)Ljy7;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lds7;)Ljy7;
    .locals 0

    new-instance p1, Lsv;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-byte p0, p0, Ls07;->a:B

    iput-byte p0, p1, Lsv;->a:B

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ls07;

    if-eqz v0, :cond_0

    check-cast p1, Ls07;

    iget-byte p1, p1, Ls07;->a:B

    iget-byte p0, p0, Ls07;->a:B

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-byte p0, p0, Ls07;->a:B

    return p0
.end method
