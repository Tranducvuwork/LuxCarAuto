.class public final Lzx4;
.super Loa6;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public b:Lxr2;

.field public c:Lay4;

.field public d:[J

.field public e:I

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lay4;

.field public final synthetic j:Lxr2;


# direct methods
.method public constructor <init>(Lay4;Lxr2;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lzx4;->h:Lay4;

    iput-object p2, p0, Lzx4;->j:Lxr2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Loa6;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    new-instance v0, Lzx4;

    iget-object v1, p0, Lzx4;->h:Lay4;

    iget-object p0, p0, Lzx4;->j:Lxr2;

    invoke-direct {v0, v1, p0, p2}, Lzx4;-><init>(Lay4;Lxr2;Lyi1;)V

    iput-object p1, v0, Lzx4;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lto6;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lzx4;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lzx4;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lzx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, Lzx4;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lzx4;->e:I

    iget-object v2, p0, Lzx4;->d:[J

    iget-object v3, p0, Lzx4;->c:Lay4;

    iget-object v4, p0, Lzx4;->b:Lxr2;

    iget-object v5, p0, Lzx4;->g:Ljava/lang/Object;

    check-cast v5, Lto6;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lzx4;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lto6;

    iget-object v3, p0, Lzx4;->h:Lay4;

    iget-object p1, v3, Lay4;->b:Lyx4;

    iget-object v2, p1, Lyx4;->c:[J

    iget v0, p1, Lyx4;->e:I

    iget-object v4, p0, Lzx4;->j:Lxr2;

    :goto_0
    const p1, 0x7fffffff

    if-eq v0, p1, :cond_2

    aget-wide v6, v2, v0

    const/16 p1, 0x1f

    shr-long/2addr v6, p1

    const-wide/32 v8, 0x7fffffff

    and-long/2addr v6, v8

    long-to-int p1, v6

    iput v0, v4, Lxr2;->b:I

    iget-object v6, v3, Lay4;->b:Lyx4;

    iget-object v6, v6, Lyx4;->b:[Ljava/lang/Object;

    aget-object v0, v6, v0

    iput-object v5, p0, Lzx4;->g:Ljava/lang/Object;

    iput-object v4, p0, Lzx4;->b:Lxr2;

    iput-object v3, p0, Lzx4;->c:Lay4;

    iput-object v2, p0, Lzx4;->d:[J

    iput p1, p0, Lzx4;->e:I

    iput-boolean v1, p0, Lzx4;->f:Z

    invoke-virtual {v5, p0, v0}, Lto6;->b(Lyi1;Ljava/lang/Object;)V

    sget-object p0, Lmk1;->a:Lmk1;

    return-object p0

    :cond_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
