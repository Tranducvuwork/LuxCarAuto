.class public final Lwd7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmr3;

.field public final b:Lse7;

.field public final c:Laf7;

.field public final d:Z

.field public final e:Z

.field public final f:Lzf7;

.field public final g:Lp75;

.field public final h:Lpq7;

.field public final i:Lzq1;

.field public final j:Lxk1;

.field public final k:I


# direct methods
.method public constructor <init>(Lmr3;Lse7;Laf7;ZZLzf7;Lp75;Lpq7;Lzq1;Lxk1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd7;->a:Lmr3;

    iput-object p2, p0, Lwd7;->b:Lse7;

    iput-object p3, p0, Lwd7;->c:Laf7;

    iput-boolean p4, p0, Lwd7;->d:Z

    iput-boolean p5, p0, Lwd7;->e:Z

    iput-object p6, p0, Lwd7;->f:Lzf7;

    iput-object p7, p0, Lwd7;->g:Lp75;

    iput-object p8, p0, Lwd7;->h:Lpq7;

    iput-object p9, p0, Lwd7;->i:Lzq1;

    iput-object p10, p0, Lwd7;->j:Lxk1;

    iput p11, p0, Lwd7;->k:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lwd7;->a:Lmr3;

    iget-object v0, v0, Lmr3;->d:Lgk4;

    check-cast p1, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lyg2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lgk4;->h(Ljava/util/List;)Laf7;

    move-result-object p1

    iget-object p0, p0, Lwd7;->j:Lxk1;

    invoke-virtual {p0, p1}, Lxk1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
