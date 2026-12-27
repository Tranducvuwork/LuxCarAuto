.class public final Lwh7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrs3;

.field public final b:Lsi7;

.field public final c:Laj7;

.field public final d:Z

.field public final e:Z

.field public final f:Lbk7;

.field public final g:Ly85;

.field public final h:Lgu7;

.field public final i:Lgp1;

.field public final j:Lfj1;

.field public final k:I


# direct methods
.method public constructor <init>(Lrs3;Lsi7;Laj7;ZZLbk7;Ly85;Lgu7;Lgp1;Lfj1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh7;->a:Lrs3;

    iput-object p2, p0, Lwh7;->b:Lsi7;

    iput-object p3, p0, Lwh7;->c:Laj7;

    iput-boolean p4, p0, Lwh7;->d:Z

    iput-boolean p5, p0, Lwh7;->e:Z

    iput-object p6, p0, Lwh7;->f:Lbk7;

    iput-object p7, p0, Lwh7;->g:Ly85;

    iput-object p8, p0, Lwh7;->h:Lgu7;

    iput-object p9, p0, Lwh7;->i:Lgp1;

    iput-object p10, p0, Lwh7;->j:Lfj1;

    iput p11, p0, Lwh7;->k:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lwh7;->a:Lrs3;

    iget-object v0, v0, Lrs3;->d:Lkl4;

    check-cast p1, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Log2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lkl4;->g(Ljava/util/List;)Laj7;

    move-result-object p1

    iget-object p0, p0, Lwh7;->j:Lfj1;

    invoke-virtual {p0, p1}, Lfj1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
