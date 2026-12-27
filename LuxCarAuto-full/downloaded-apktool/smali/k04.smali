.class public final Lk04;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm02;

.field public final b:Lz04;

.field public final c:Li14;

.field public final d:Z

.field public final e:Z

.field public final f:Lh24;

.field public final g:Lwo2;

.field public final h:Lu84;

.field public final i:Lvs0;

.field public final j:Loo0;

.field public final k:I


# direct methods
.method public constructor <init>(Lm02;Lz04;Li14;ZZLh24;Lwo2;Lu84;Lvs0;Loo0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk04;->a:Lm02;

    iput-object p2, p0, Lk04;->b:Lz04;

    iput-object p3, p0, Lk04;->c:Li14;

    iput-boolean p4, p0, Lk04;->d:Z

    iput-boolean p5, p0, Lk04;->e:Z

    iput-object p6, p0, Lk04;->f:Lh24;

    iput-object p7, p0, Lk04;->g:Lwo2;

    iput-object p8, p0, Lk04;->h:Lu84;

    iput-object p9, p0, Lk04;->i:Lvs0;

    iput-object p10, p0, Lk04;->j:Loo0;

    iput p11, p0, Lk04;->k:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lk04;->a:Lm02;

    iget-object v0, v0, Lm02;->d:Lzo1;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lj71;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lzo1;->g(Ljava/util/List;)Li14;

    move-result-object p1

    iget-object p0, p0, Lk04;->j:Loo0;

    invoke-virtual {p0, p1}, Loo0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
