.class public final Lne7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[Lve2;

.field public b:Z

.field public c:S

.field public d:Ljava/lang/Object;


# direct methods
.method public static b()Lne7;
    .locals 2

    new-instance v0, Lne7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lne7;->b:Z

    const/4 v1, 0x0

    iput-short v1, v0, Lne7;->c:S

    return-object v0
.end method


# virtual methods
.method public final a()Lne7;
    .locals 4

    iget-object v0, p0, Lne7;->d:Ljava/lang/Object;

    check-cast v0, Lq86;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "execute parameter required"

    invoke-static {v0, v1}, Lmb9;->b(ZLjava/lang/String;)V

    new-instance v0, Lne7;

    iget-object v1, p0, Lne7;->a:[Lve2;

    iget-boolean v2, p0, Lne7;->b:Z

    iget-short v3, p0, Lne7;->c:S

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lne7;->d:Ljava/lang/Object;

    iput-object v1, v0, Lne7;->a:[Lve2;

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    :cond_1
    iput-boolean p0, v0, Lne7;->b:Z

    iput-short v3, v0, Lne7;->c:S

    return-object v0
.end method
