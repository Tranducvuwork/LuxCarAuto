.class public final synthetic Ll64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lxc6;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lmp2;

.field public final synthetic e:J

.field public final synthetic f:Llk7;

.field public final synthetic g:I

.field public final synthetic h:Lq91;

.field public final synthetic j:Lmp2;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lxc6;ZZLmp2;JLlk7;ILq91;Lmp2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll64;->a:Lxc6;

    iput-boolean p2, p0, Ll64;->b:Z

    iput-boolean p3, p0, Ll64;->c:Z

    iput-object p4, p0, Ll64;->d:Lmp2;

    iput-wide p5, p0, Ll64;->e:J

    iput-object p7, p0, Ll64;->f:Llk7;

    iput p8, p0, Ll64;->g:I

    iput-object p9, p0, Ll64;->h:Lq91;

    iput-object p10, p0, Ll64;->j:Lmp2;

    iput p11, p0, Ll64;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ll64;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v11

    iget-object v0, p0, Ll64;->a:Lxc6;

    iget-boolean v1, p0, Ll64;->b:Z

    iget-boolean v2, p0, Ll64;->c:Z

    iget-object v3, p0, Ll64;->d:Lmp2;

    iget-wide v4, p0, Ll64;->e:J

    iget-object v6, p0, Ll64;->f:Llk7;

    iget v7, p0, Ll64;->g:I

    iget-object v8, p0, Ll64;->h:Lq91;

    iget-object v9, p0, Ll64;->j:Lmp2;

    invoke-static/range {v0 .. v11}, Lks8;->b(Lxc6;ZZLmp2;JLlk7;ILq91;Lmp2;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
