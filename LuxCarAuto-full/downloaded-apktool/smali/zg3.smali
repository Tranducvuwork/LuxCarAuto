.class public final Lzg3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lne1;

.field public final c:Lne1;

.field public final d:Ljava/lang/Object;

.field public final e:Lsw3;

.field public f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Lbh3;


# direct methods
.method public constructor <init>(Lbh3;Ljava/lang/Object;Lne1;Lne1;Ljava/lang/Object;Lsw3;Ly40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzg3;->h:Lbh3;

    iput-object p2, p0, Lzg3;->a:Ljava/lang/Object;

    iput-object p3, p0, Lzg3;->b:Lne1;

    iput-object p4, p0, Lzg3;->c:Lne1;

    iput-object p5, p0, Lzg3;->d:Ljava/lang/Object;

    iput-object p6, p0, Lzg3;->e:Lsw3;

    const/4 p1, -0x1

    iput p1, p0, Lzg3;->g:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lzg3;->f:Ljava/lang/Object;

    instance-of v1, v0, Lqg3;

    if-eqz v1, :cond_0

    check-cast v0, Lqg3;

    iget v1, p0, Lzg3;->g:I

    iget-object p0, p0, Lzg3;->h:Lbh3;

    iget-object p0, p0, Lbh3;->a:Lcp0;

    invoke-virtual {v0, v1, p0}, Lqg3;->h(ILcp0;)V

    return-void

    :cond_0
    instance-of p0, v0, Lxx0;

    if-eqz p0, :cond_1

    check-cast v0, Lxx0;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lxx0;->a()V

    :cond_2
    return-void
.end method
