.class public final synthetic Lx34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lns4;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lq91;

.field public final synthetic h:Lmp2;

.field public final synthetic j:I

.field public final synthetic k:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lns4;ZZZZLq91;Lmp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx34;->a:Ljava/lang/String;

    iput-object p2, p0, Lx34;->b:Lns4;

    iput-boolean p3, p0, Lx34;->c:Z

    iput-boolean p4, p0, Lx34;->d:Z

    iput-boolean p5, p0, Lx34;->e:Z

    iput-boolean p6, p0, Lx34;->f:Z

    iput-object p7, p0, Lx34;->g:Lq91;

    iput-object p8, p0, Lx34;->h:Lmp2;

    iput p9, p0, Lx34;->j:I

    iput-byte p10, p0, Lx34;->k:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lx34;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v9

    iget-object v0, p0, Lx34;->a:Ljava/lang/String;

    iget-object v1, p0, Lx34;->b:Lns4;

    iget-boolean v2, p0, Lx34;->c:Z

    iget-boolean v3, p0, Lx34;->d:Z

    iget-boolean v4, p0, Lx34;->e:Z

    iget-boolean v5, p0, Lx34;->f:Z

    iget-object v6, p0, Lx34;->g:Lq91;

    iget-object v7, p0, Lx34;->h:Lmp2;

    iget-byte v10, p0, Lx34;->k:B

    invoke-static/range {v0 .. v10}, Lo44;->j(Ljava/lang/String;Lns4;ZZZZLq91;Lmp2;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
