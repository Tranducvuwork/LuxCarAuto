.class public final synthetic Lu34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lf73;

.field public final synthetic b:Lns4;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lq91;

.field public final synthetic g:Lmp2;

.field public final synthetic h:S

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Lf73;Lns4;ZZZLq91;Lmp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu34;->a:Lf73;

    iput-object p2, p0, Lu34;->b:Lns4;

    iput-boolean p3, p0, Lu34;->c:Z

    iput-boolean p4, p0, Lu34;->d:Z

    iput-boolean p5, p0, Lu34;->e:Z

    iput-object p6, p0, Lu34;->f:Lq91;

    iput-object p7, p0, Lu34;->g:Lmp2;

    iput-short p8, p0, Lu34;->h:S

    iput-byte p9, p0, Lu34;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lu34;->h:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v8

    iget-object v0, p0, Lu34;->a:Lf73;

    iget-object v1, p0, Lu34;->b:Lns4;

    iget-boolean v2, p0, Lu34;->c:Z

    iget-boolean v3, p0, Lu34;->d:Z

    iget-boolean v4, p0, Lu34;->e:Z

    iget-object v5, p0, Lu34;->f:Lq91;

    iget-object v6, p0, Lu34;->g:Lmp2;

    iget-byte v9, p0, Lu34;->j:B

    invoke-static/range {v0 .. v9}, Lo44;->d(Lf73;Lns4;ZZZLq91;Lmp2;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
