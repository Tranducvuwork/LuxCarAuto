.class public final synthetic Lft6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Lly4;

.field public final synthetic d:Lly4;

.field public final synthetic e:Lmp2;

.field public final synthetic f:Lly4;

.field public final synthetic g:Lly4;

.field public final synthetic h:Lly4;

.field public final synthetic j:Lly4;


# direct methods
.method public synthetic constructor <init>(Lar;Lly4;Lly4;Lmp2;Lly4;Lly4;Lly4;Lly4;B)V
    .locals 0

    iput-byte p9, p0, Lft6;->a:B

    iput-object p1, p0, Lft6;->b:Lar;

    iput-object p2, p0, Lft6;->c:Lly4;

    iput-object p3, p0, Lft6;->d:Lly4;

    iput-object p4, p0, Lft6;->e:Lmp2;

    iput-object p5, p0, Lft6;->f:Lly4;

    iput-object p6, p0, Lft6;->g:Lly4;

    iput-object p7, p0, Lft6;->h:Lly4;

    iput-object p8, p0, Lft6;->j:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lft6;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x3

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v11, p0, Lft6;->c:Lly4;

    invoke-interface {v11, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v12, p0, Lft6;->d:Lly4;

    invoke-interface {v12, v3}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v5, p0, Lft6;->b:Lar;

    iget-object v0, v5, Lar;->c:Lxi1;

    new-instance v4, Lsk5;

    const/4 v13, 0x0

    iget-object v6, p0, Lft6;->e:Lmp2;

    iget-object v7, p0, Lft6;->f:Lly4;

    iget-object v8, p0, Lft6;->g:Lly4;

    iget-object v9, p0, Lft6;->h:Lly4;

    iget-object v10, p0, Lft6;->j:Lly4;

    invoke-direct/range {v4 .. v13}, Lsk5;-><init>(Lar;Lmp2;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;Lyi1;)V

    invoke-static {v0, v3, v3, v4, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v1

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v10, p0, Lft6;->c:Lly4;

    invoke-interface {v10, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v11, p0, Lft6;->d:Lly4;

    invoke-interface {v11, v3}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v5, p0, Lft6;->b:Lar;

    iget-object v0, v5, Lar;->c:Lxi1;

    new-instance v4, Ldt;

    const/4 v12, 0x0

    iget-object v6, p0, Lft6;->e:Lmp2;

    iget-object v7, p0, Lft6;->f:Lly4;

    iget-object v8, p0, Lft6;->g:Lly4;

    iget-object v9, p0, Lft6;->h:Lly4;

    invoke-direct/range {v4 .. v12}, Ldt;-><init>(Lar;Lmp2;Lly4;Lly4;Lly4;Lly4;Lly4;Lyi1;)V

    invoke-static {v0, v3, v3, v4, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object v0

    iget-object p0, p0, Lft6;->j:Lly4;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
