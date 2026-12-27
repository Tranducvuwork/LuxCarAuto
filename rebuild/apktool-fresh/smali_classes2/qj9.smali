.class public final Lqj9;
.super Lff9;
.source "SourceFile"


# static fields
.field public static final h:Lqj9;


# instance fields
.field public final transient f:[Ljava/lang/Object;

.field public final transient g:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqj9;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lqj9;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, Lqj9;->h:Lqj9;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ltm8;-><init>(B)V

    iput-object p2, p0, Lqj9;->f:[Ljava/lang/Object;

    iput p1, p0, Lqj9;->g:I

    return-void
.end method


# virtual methods
.method public final d([Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lqj9;->f:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget p0, p0, Lqj9;->g:I

    invoke-static {v0, v1, p1, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lqj9;->g:I

    return p0
.end method

.method public final g()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqj9;->g:I

    invoke-static {p1, v0}, Li99;->d(II)V

    iget-object p0, p0, Lqj9;->f:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final j()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqj9;->f:[Ljava/lang/Object;

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lqj9;->g:I

    return p0
.end method
