.class public final Lck2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhk2;

.field public final b:Ltd;

.field public final c:Lgy4;

.field public final d:Lgy4;

.field public e:Z


# direct methods
.method public constructor <init>(Lhk2;Ltd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck2;->a:Lhk2;

    iput-object p2, p0, Lck2;->b:Ltd;

    sget-object p1, Lug6;->a:Lgy4;

    new-instance p1, Lgy4;

    invoke-direct {p1}, Lgy4;-><init>()V

    iput-object p1, p0, Lck2;->c:Lgy4;

    new-instance p1, Lgy4;

    invoke-direct {p1}, Lgy4;-><init>()V

    iput-object p1, p0, Lck2;->d:Lgy4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-boolean v0, p0, Lck2;->e:Z

    if-nez v0, :cond_1

    new-instance v1, Lv;

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v2, 0x0

    const-class v4, Lck2;

    const-string v5, "invalidateNodes"

    const-string v6, "invalidateNodes()V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object p0, v3, Lck2;->b:Ltd;

    iget-object p0, p0, Ltd;->B0:Lxx4;

    invoke-virtual {p0, v1}, Lxx4;->e(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lxx4;->a(Ljava/lang/Object;)V

    :cond_0
    const/4 p0, 0x1

    iput-boolean p0, v3, Lck2;->e:Z

    :cond_1
    return-void
.end method
