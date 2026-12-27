.class public final synthetic Lqn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lgv2;

.field public final synthetic b:Lns4;

.field public final synthetic c:Lro3;

.field public final synthetic d:Lke5;

.field public final synthetic e:Ltr;

.field public final synthetic f:Lqr;

.field public final synthetic g:Lur1;

.field public final synthetic h:Z

.field public final synthetic j:Lef;

.field public final synthetic k:Lop2;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:S


# direct methods
.method public synthetic constructor <init>(Lgv2;Lns4;Lro3;Lke5;Ltr;Lqr;Lur1;ZLef;Lop2;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn3;->a:Lgv2;

    iput-object p2, p0, Lqn3;->b:Lns4;

    iput-object p3, p0, Lqn3;->c:Lro3;

    iput-object p4, p0, Lqn3;->d:Lke5;

    iput-object p5, p0, Lqn3;->e:Ltr;

    iput-object p6, p0, Lqn3;->f:Lqr;

    iput-object p7, p0, Lqn3;->g:Lur1;

    iput-boolean p8, p0, Lqn3;->h:Z

    iput-object p9, p0, Lqn3;->j:Lef;

    iput-object p10, p0, Lqn3;->k:Lop2;

    iput p11, p0, Lqn3;->l:I

    iput p12, p0, Lqn3;->m:I

    iput-short p13, p0, Lqn3;->n:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lqn3;->l:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lxc9;->d(I)I

    move-result v11

    iget v0, p0, Lqn3;->m:I

    invoke-static {v0}, Lxc9;->d(I)I

    move-result v12

    iget-object v0, p0, Lqn3;->a:Lgv2;

    iget-object v1, p0, Lqn3;->b:Lns4;

    iget-object v2, p0, Lqn3;->c:Lro3;

    iget-object v3, p0, Lqn3;->d:Lke5;

    iget-object v4, p0, Lqn3;->e:Ltr;

    iget-object v5, p0, Lqn3;->f:Lqr;

    iget-object v6, p0, Lqn3;->g:Lur1;

    iget-boolean v7, p0, Lqn3;->h:Z

    iget-object v8, p0, Lqn3;->j:Lef;

    iget-object v9, p0, Lqn3;->k:Lop2;

    iget-short v13, p0, Lqn3;->n:S

    invoke-static/range {v0 .. v13}, Lbh1;->b(Lgv2;Lns4;Lro3;Lke5;Ltr;Lqr;Lur1;ZLef;Lop2;Lzq2;III)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
