.class public final Lhj6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Loq2;

.field public final c:Loq2;

.field public final d:Ljava/lang/Object;

.field public final e:Li97;

.field public f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Ljj6;


# direct methods
.method public constructor <init>(Ljj6;Ljava/lang/Object;Loq2;Loq2;Ljava/lang/Object;Li97;Lno0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj6;->h:Ljj6;

    iput-object p2, p0, Lhj6;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhj6;->b:Loq2;

    iput-object p4, p0, Lhj6;->c:Loq2;

    iput-object p5, p0, Lhj6;->d:Ljava/lang/Object;

    iput-object p6, p0, Lhj6;->e:Li97;

    const/4 p1, -0x1

    iput p1, p0, Lhj6;->g:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lhj6;->f:Ljava/lang/Object;

    instance-of v1, v0, Lqi6;

    if-eqz v1, :cond_0

    check-cast v0, Lqi6;

    iget v1, p0, Lhj6;->g:I

    iget-object p0, p0, Lhj6;->h:Ljj6;

    iget-object p0, p0, Ljj6;->a:Lql1;

    invoke-virtual {v0, v1, p0}, Lqi6;->h(ILql1;)V

    return-void

    :cond_0
    instance-of p0, v0, Le12;

    if-eqz p0, :cond_1

    check-cast v0, Le12;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Le12;->a()V

    :cond_2
    return-void
.end method
