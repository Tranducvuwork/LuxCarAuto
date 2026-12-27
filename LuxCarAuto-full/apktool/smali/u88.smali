.class public final synthetic Lu88;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lj63;

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Lwp2;

.field public final synthetic f:S

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Lj63;FZFLwp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu88;->a:Lj63;

    iput p2, p0, Lu88;->b:F

    iput-boolean p3, p0, Lu88;->c:Z

    iput p4, p0, Lu88;->d:F

    iput-object p5, p0, Lu88;->e:Lwp2;

    iput-short p6, p0, Lu88;->f:S

    iput-byte p7, p0, Lu88;->g:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lu88;->f:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v6

    iget-object v0, p0, Lu88;->a:Lj63;

    iget v1, p0, Lu88;->b:F

    iget-boolean v2, p0, Lu88;->c:Z

    iget v3, p0, Lu88;->d:F

    iget-object v4, p0, Lu88;->e:Lwp2;

    iget-byte v7, p0, Lu88;->g:B

    invoke-static/range {v0 .. v7}, Le98;->d(Lj63;FZFLwp2;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
