.class public final synthetic Lxk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lj63;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:Llr4;

.field public final synthetic g:Lwp2;

.field public final synthetic h:S

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Lj63;Ljava/lang/String;FZJLlr4;Lwp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxk3;->a:Lj63;

    iput-object p2, p0, Lxk3;->b:Ljava/lang/String;

    iput p3, p0, Lxk3;->c:F

    iput-boolean p4, p0, Lxk3;->d:Z

    iput-wide p5, p0, Lxk3;->e:J

    iput-object p7, p0, Lxk3;->f:Llr4;

    iput-object p8, p0, Lxk3;->g:Lwp2;

    iput-short p9, p0, Lxk3;->h:S

    iput-byte p10, p0, Lxk3;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lxk3;->h:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v9

    iget-object v0, p0, Lxk3;->a:Lj63;

    iget-object v1, p0, Lxk3;->b:Ljava/lang/String;

    iget v2, p0, Lxk3;->c:F

    iget-boolean v3, p0, Lxk3;->d:Z

    iget-wide v4, p0, Lxk3;->e:J

    iget-object v6, p0, Lxk3;->f:Llr4;

    iget-object v7, p0, Lxk3;->g:Lwp2;

    iget-byte v10, p0, Lxk3;->j:B

    invoke-static/range {v0 .. v10}, Lal3;->f(Lj63;Ljava/lang/String;FZJLlr4;Lwp2;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
