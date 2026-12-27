.class public final synthetic Lwj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lmq2;

.field public final synthetic b:Lwp2;

.field public final synthetic c:Llr4;

.field public final synthetic d:Lmq2;

.field public final synthetic e:Lyd1;

.field public final synthetic f:Z

.field public final synthetic g:Lxn4;

.field public final synthetic h:Led5;

.field public final synthetic j:S

.field public final synthetic k:S


# direct methods
.method public synthetic constructor <init>(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj;->a:Lmq2;

    iput-object p2, p0, Lwj;->b:Lwp2;

    iput-object p3, p0, Lwj;->c:Llr4;

    iput-object p4, p0, Lwj;->d:Lmq2;

    iput-object p5, p0, Lwj;->e:Lyd1;

    iput-boolean p6, p0, Lwj;->f:Z

    iput-object p7, p0, Lwj;->g:Lxn4;

    iput-object p8, p0, Lwj;->h:Led5;

    iput-short p9, p0, Lwj;->j:S

    iput-short p10, p0, Lwj;->k:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lwj;->j:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v9

    iget-object v0, p0, Lwj;->a:Lmq2;

    iget-object v1, p0, Lwj;->b:Lwp2;

    iget-object v2, p0, Lwj;->c:Llr4;

    iget-object v3, p0, Lwj;->d:Lmq2;

    iget-object v4, p0, Lwj;->e:Lyd1;

    iget-boolean v5, p0, Lwj;->f:Z

    iget-object v6, p0, Lwj;->g:Lxn4;

    iget-object v7, p0, Lwj;->h:Led5;

    iget-short v10, p0, Lwj;->k:S

    invoke-static/range {v0 .. v10}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
