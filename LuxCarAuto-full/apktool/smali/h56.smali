.class public final Lh56;
.super Lr73;
.source "SourceFile"


# static fields
.field public static final j:[Ljava/lang/Object;

.field public static final k:Lh56;


# instance fields
.field public final transient d:[Ljava/lang/Object;

.field public final transient e:I

.field public final transient f:[Ljava/lang/Object;

.field public final transient g:I

.field public final transient h:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/Object;

    sput-object v5, Lh56;->j:[Ljava/lang/Object;

    new-instance v1, Lh56;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, Lh56;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    sput-object v1, Lh56;->k:Lh56;

    return-void
.end method

.method public constructor <init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p4, p0, Lh56;->d:[Ljava/lang/Object;

    iput p1, p0, Lh56;->e:I

    iput-object p5, p0, Lh56;->f:[Ljava/lang/Object;

    iput p2, p0, Lh56;->g:I

    iput p3, p0, Lh56;->h:I

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Lh56;->f:[Ljava/lang/Object;

    array-length v2, v1

    if-eqz v2, :cond_2

    invoke-static {p1}, Loc9;->f(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    iget v3, p0, Lh56;->g:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-nez v3, :cond_0

    return v0

    :cond_0
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final f(I[Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lh56;->d:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget p0, p0, Lh56;->h:I

    invoke-static {v0, v1, p2, p1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, p0

    return p1
.end method

.method public final g()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lh56;->d:[Ljava/lang/Object;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lh56;->e:I

    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lh56;->n()Lbr7;

    move-result-object p0

    return-object p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lh56;->h:I

    return p0
.end method

.method public final l()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n()Lbr7;
    .locals 1

    invoke-virtual {p0}, Lr73;->d()Lf73;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lf73;->t(I)Lc73;

    move-result-object p0

    return-object p0
.end method

.method public final r()Lf73;
    .locals 1

    iget-object v0, p0, Lh56;->d:[Ljava/lang/Object;

    iget p0, p0, Lh56;->h:I

    invoke-static {p0, v0}, Lf73;->o(I[Ljava/lang/Object;)La56;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lh56;->h:I

    return p0
.end method
