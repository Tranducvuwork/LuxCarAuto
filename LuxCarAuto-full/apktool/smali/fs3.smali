.class public final synthetic Lfs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lsv7;

.field public final synthetic b:Lfu;

.field public final synthetic c:Z

.field public final synthetic d:Lwp2;

.field public final synthetic e:I

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Lsv7;Lfu;ZLwp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfs3;->a:Lsv7;

    iput-object p2, p0, Lfs3;->b:Lfu;

    iput-boolean p3, p0, Lfs3;->c:Z

    iput-object p4, p0, Lfs3;->d:Lwp2;

    iput p5, p0, Lfs3;->e:I

    iput-byte p6, p0, Lfs3;->f:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lfs3;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v0

    iget-byte v1, p0, Lfs3;->f:B

    iget-object v2, p0, Lfs3;->b:Lfu;

    iget-object v3, p0, Lfs3;->d:Lwp2;

    iget-object v5, p0, Lfs3;->a:Lsv7;

    iget-boolean v6, p0, Lfs3;->c:Z

    invoke-static/range {v0 .. v6}, Lit3;->l(IILfu;Lwp2;Lir2;Lsv7;Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
