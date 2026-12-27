.class public final synthetic Lg8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llp0;

.field public final synthetic c:Lvj2;

.field public final synthetic d:Lvj2;

.field public final synthetic e:Ln4;

.field public final synthetic f:Lvj2;

.field public final synthetic g:Lvj2;

.field public final synthetic h:Lvj2;

.field public final synthetic j:Lvj2;


# direct methods
.method public synthetic constructor <init>(Llp0;Lvj2;Lvj2;Ln4;Lvj2;Lvj2;Lvj2;Lvj2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lg8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8;->b:Llp0;

    iput-object p2, p0, Lg8;->c:Lvj2;

    iput-object p3, p0, Lg8;->d:Lvj2;

    iput-object p4, p0, Lg8;->e:Ln4;

    iput-object p5, p0, Lg8;->f:Lvj2;

    iput-object p6, p0, Lg8;->g:Lvj2;

    iput-object p7, p0, Lg8;->h:Lvj2;

    iput-object p8, p0, Lg8;->j:Lvj2;

    return-void
.end method

.method public synthetic constructor <init>(Lvj2;Lvj2;Llp0;Lvj2;Ln4;Lvj2;Lvj2;Lvj2;)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Lg8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8;->c:Lvj2;

    iput-object p2, p0, Lg8;->d:Lvj2;

    iput-object p3, p0, Lg8;->b:Llp0;

    iput-object p4, p0, Lg8;->f:Lvj2;

    iput-object p5, p0, Lg8;->e:Ln4;

    iput-object p6, p0, Lg8;->g:Lvj2;

    iput-object p7, p0, Lg8;->h:Lvj2;

    iput-object p8, p0, Lg8;->j:Lvj2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lg8;->a:B

    sget-object v2, La94;->a:La94;

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, v0, Lg8;->b:Llp0;

    packed-switch v1, :pswitch_data_0

    iget-object v13, v0, Lg8;->c:Lvj2;

    invoke-interface {v13, v4}, Lvj2;->setValue(Ljava/lang/Object;)V

    iget-object v10, v0, Lg8;->d:Lvj2;

    invoke-interface {v10, v4}, Lvj2;->setValue(Ljava/lang/Object;)V

    new-instance v6, Lr8;

    const/4 v14, 0x0

    const/4 v15, 0x1

    iget-object v7, v0, Lg8;->e:Ln4;

    iget-object v8, v0, Lg8;->f:Lvj2;

    iget-object v9, v0, Lg8;->g:Lvj2;

    iget-object v11, v0, Lg8;->h:Lvj2;

    iget-object v12, v0, Lg8;->j:Lvj2;

    invoke-direct/range {v6 .. v15}, Lr8;-><init>(Ln4;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lco0;B)V

    invoke-static {v5, v4, v4, v6, v3}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return-object v2

    :pswitch_0
    iget-object v9, v0, Lg8;->c:Lvj2;

    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v14, v0, Lg8;->d:Lvj2;

    if-eqz v1, :cond_0

    const-string v0, "invalid_email"

    invoke-static {v0}, Lx8;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v14, v4}, Lvj2;->setValue(Ljava/lang/Object;)V

    iget-object v11, v0, Lg8;->f:Lvj2;

    invoke-interface {v11, v4}, Lvj2;->setValue(Ljava/lang/Object;)V

    new-instance v7, Lr8;

    const/4 v15, 0x0

    const/16 v16, 0x1

    iget-object v8, v0, Lg8;->e:Ln4;

    iget-object v10, v0, Lg8;->g:Lvj2;

    iget-object v12, v0, Lg8;->h:Lvj2;

    iget-object v13, v0, Lg8;->j:Lvj2;

    invoke-direct/range {v7 .. v16}, Lr8;-><init>(Ln4;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lco0;B)V

    invoke-static {v5, v4, v4, v7, v3}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :goto_0
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
