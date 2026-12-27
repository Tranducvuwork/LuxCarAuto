.class public final synthetic Lh71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lwp2;

.field public final synthetic c:Lyd1;

.field public final synthetic d:Llr4;

.field public final synthetic e:Z

.field public final synthetic f:Lhr6;

.field public final synthetic g:Lkj6;

.field public final synthetic h:Llj6;

.field public final synthetic j:Lwl0;

.field public final synthetic k:S


# direct methods
.method public synthetic constructor <init>(ZLwp2;Lyd1;Llr4;ZLhr6;Lkj6;Llj6;Lwl0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lh71;->a:Z

    iput-object p2, p0, Lh71;->b:Lwp2;

    iput-object p3, p0, Lh71;->c:Lyd1;

    iput-object p4, p0, Lh71;->d:Llr4;

    iput-boolean p5, p0, Lh71;->e:Z

    iput-object p6, p0, Lh71;->f:Lhr6;

    iput-object p7, p0, Lh71;->g:Lkj6;

    iput-object p8, p0, Lh71;->h:Llj6;

    iput-object p9, p0, Lh71;->j:Lwl0;

    iput-short p11, p0, Lh71;->k:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, Llb9;->b(I)I

    move-result v10

    iget-boolean v0, p0, Lh71;->a:Z

    iget-object v1, p0, Lh71;->b:Lwp2;

    iget-object v2, p0, Lh71;->c:Lyd1;

    iget-object v3, p0, Lh71;->d:Llr4;

    iget-boolean v4, p0, Lh71;->e:Z

    iget-object v5, p0, Lh71;->f:Lhr6;

    iget-object v6, p0, Lh71;->g:Lkj6;

    iget-object v7, p0, Lh71;->h:Llj6;

    iget-object v8, p0, Lh71;->j:Lwl0;

    iget-short v11, p0, Lh71;->k:S

    invoke-static/range {v0 .. v11}, Lt71;->d(ZLwp2;Lyd1;Llr4;ZLhr6;Lkj6;Llj6;Lwl0;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
