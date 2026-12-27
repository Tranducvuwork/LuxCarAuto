.class public final Ldp8;
.super Lln8;
.source "SourceFile"


# instance fields
.field public final transient f:[Ljava/lang/Object;

.field public final transient g:Z

.field public final transient h:Z


# direct methods
.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ltm8;-><init>(B)V

    iput-object p2, p0, Ldp8;->f:[Ljava/lang/Object;

    iput-boolean p1, p0, Ldp8;->g:Z

    iput-boolean v0, p0, Ldp8;->h:Z

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Ldp8;->h:Z

    invoke-static {p1, v0}, Laa9;->c(II)V

    shl-int/lit8 p1, p1, 0x1

    iget-boolean v0, p0, Ldp8;->g:Z

    add-int/2addr p1, v0

    iget-object p0, p0, Ldp8;->f:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-boolean p0, p0, Ldp8;->h:Z

    return p0
.end method
