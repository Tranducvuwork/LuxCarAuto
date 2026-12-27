.class public final Lfp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lll0;
.implements Ljava/lang/Iterable;
.implements Ljt1;


# instance fields
.field public a:[I

.field public b:I

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:I

.field public final f:Ljava/lang/Object;

.field public g:Z

.field public h:I

.field public j:Ljava/util/ArrayList;

.field public k:Ljava/util/HashMap;

.field public l:Lvi2;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, Lfp3;->a:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lfp3;->c:[Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfp3;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfp3;->j:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final d(Lbf1;)I
    .locals 0

    iget-boolean p0, p0, Lfp3;->g:Z

    if-eqz p0, :cond_0

    const-string p0, "Use active SlotWriter to determine anchor location instead"

    invoke-static {p0}, Lhl0;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lbf1;->a()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "Anchor refers to a group that was removed"

    invoke-static {p0}, Lf33;->a(Ljava/lang/String;)V

    :cond_1
    iget p0, p1, Lbf1;->a:I

    return p0
.end method

.method public final f()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfp3;->k:Ljava/util/HashMap;

    return-void
.end method

.method public final i()Lep3;
    .locals 1

    iget-boolean v0, p0, Lfp3;->g:Z

    if-nez v0, :cond_0

    iget v0, p0, Lfp3;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfp3;->e:I

    new-instance v0, Lep3;

    invoke-direct {v0, p0}, Lep3;-><init>(Lfp3;)V

    return-object v0

    :cond_0
    const-string p0, "Cannot read while a writer is pending"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Lui1;

    const/4 v1, 0x0

    iget v2, p0, Lfp3;->b:I

    invoke-direct {v0, p0, v1, v2}, Lui1;-><init>(Lfp3;II)V

    return-object v0
.end method

.method public final k()Lip3;
    .locals 2

    iget-boolean v0, p0, Lfp3;->g:Z

    if-eqz v0, :cond_0

    const-string v0, "Cannot start a writer when another writer is pending"

    invoke-static {v0}, Lhl0;->a(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lfp3;->e:I

    if-lez v0, :cond_1

    const-string v0, "Cannot start a writer when a reader is pending"

    invoke-static {v0}, Lhl0;->a(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfp3;->g:Z

    iget v1, p0, Lfp3;->h:I

    add-int/2addr v1, v0

    iput v1, p0, Lfp3;->h:I

    new-instance v0, Lip3;

    invoke-direct {v0, p0}, Lip3;-><init>(Lfp3;)V

    return-object v0
.end method

.method public final l(Lbf1;)Z
    .locals 3

    invoke-virtual {p1}, Lbf1;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfp3;->j:Ljava/util/ArrayList;

    iget v1, p1, Lbf1;->a:I

    iget v2, p0, Lfp3;->b:I

    invoke-static {v0, v1, v2}, Lhp3;->c(Ljava/util/ArrayList;II)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lfp3;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m(I)Lif1;
    .locals 3

    iget-object v0, p0, Lfp3;->k:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v2, p0, Lfp3;->g:Z

    if-eqz v2, :cond_0

    const-string v2, "use active SlotWriter to crate an anchor for location instead"

    invoke-static {v2}, Lhl0;->a(Ljava/lang/String;)V

    :cond_0
    if-ltz p1, :cond_1

    iget v2, p0, Lfp3;->b:I

    if-ge p1, v2, :cond_1

    iget-object p0, p0, Lfp3;->j:Ljava/util/ArrayList;

    invoke-static {p0, p1, v2}, Lhp3;->c(Ljava/util/ArrayList;II)I

    move-result p1

    if-ltz p1, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbf1;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lif1;

    return-object p0

    :cond_2
    return-object v1
.end method
