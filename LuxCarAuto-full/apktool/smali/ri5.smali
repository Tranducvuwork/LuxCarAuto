.class public final synthetic Lri5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lwp2;

.field public final synthetic e:I

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZZLwp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri5;->a:Ljava/util/List;

    iput-boolean p2, p0, Lri5;->b:Z

    iput-boolean p3, p0, Lri5;->c:Z

    iput-object p4, p0, Lri5;->d:Lwp2;

    iput p5, p0, Lri5;->e:I

    iput-byte p6, p0, Lri5;->f:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lri5;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v5

    iget-object v0, p0, Lri5;->a:Ljava/util/List;

    iget-boolean v1, p0, Lri5;->b:Z

    iget-boolean v2, p0, Lri5;->c:Z

    iget-object v3, p0, Lri5;->d:Lwp2;

    iget-byte v6, p0, Lri5;->f:B

    invoke-static/range {v0 .. v6}, Lhj5;->c(Ljava/util/List;ZZLwp2;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
