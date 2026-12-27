.class public final Llk2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqk2;

.field public final b:Lmh;

.field public final c:Lzw4;

.field public final d:Lzw4;

.field public e:Z


# direct methods
.method public constructor <init>(Lqk2;Lmh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk2;->a:Lqk2;

    iput-object p2, p0, Llk2;->b:Lmh;

    sget-object p1, Lyd6;->a:Lzw4;

    new-instance p1, Lzw4;

    invoke-direct {p1}, Lzw4;-><init>()V

    iput-object p1, p0, Llk2;->c:Lzw4;

    new-instance p1, Lzw4;

    invoke-direct {p1}, Lzw4;-><init>()V

    iput-object p1, p0, Llk2;->d:Lzw4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-boolean v0, p0, Llk2;->e:Z

    if-nez v0, :cond_1

    new-instance v1, Lv;

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v2, 0x0

    const-class v4, Llk2;

    const-string v5, "invalidateNodes"

    const-string v6, "invalidateNodes()V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object p0, v3, Llk2;->b:Lmh;

    iget-object p0, p0, Lmh;->B0:Lqw4;

    invoke-virtual {p0, v1}, Lqw4;->e(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lqw4;->a(Ljava/lang/Object;)V

    :cond_0
    const/4 p0, 0x1

    iput-boolean p0, v3, Llk2;->e:Z

    :cond_1
    return-void
.end method
