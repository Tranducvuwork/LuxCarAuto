.class public final Ljg9;
.super Lhe9;
.source "SourceFile"


# instance fields
.field public final transient f:Lil8;

.field public final transient g:Llg9;


# direct methods
.method public constructor <init>(Lil8;Llg9;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lxi8;-><init>(B)V

    iput-object p1, p0, Ljg9;->f:Lil8;

    iput-object p2, p0, Ljg9;->g:Llg9;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ljg9;->f:Lil8;

    invoke-virtual {p0, p1}, Lil8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d([Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Ljg9;->g:Llg9;

    invoke-virtual {p0, p1}, Lib9;->d([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, Ljg9;->g:Llg9;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lib9;->m(I)Lk99;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Ljg9;->f:Lil8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method
