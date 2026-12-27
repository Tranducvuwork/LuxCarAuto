.class public final synthetic Ls5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llp0;

.field public final synthetic c:Lvj2;

.field public final synthetic d:Ln4;

.field public final synthetic e:Lvj2;

.field public final synthetic f:Lvj2;


# direct methods
.method public synthetic constructor <init>(Llp0;Lvj2;Ln4;Lvj2;Lvj2;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Ls5;->a:B

    iput-object p1, p0, Ls5;->b:Llp0;

    iput-object p2, p0, Ls5;->c:Lvj2;

    iput-object p3, p0, Ls5;->d:Ln4;

    iput-object p4, p0, Ls5;->e:Lvj2;

    iput-object p5, p0, Ls5;->f:Lvj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llp0;Lvj2;Lvj2;Ln4;Lvj2;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ls5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5;->b:Llp0;

    iput-object p2, p0, Ls5;->c:Lvj2;

    iput-object p3, p0, Ls5;->e:Lvj2;

    iput-object p4, p0, Ls5;->d:Ln4;

    iput-object p5, p0, Ls5;->f:Lvj2;

    return-void
.end method

.method public synthetic constructor <init>(Llp0;Lvj2;Lvj2;Lvj2;Ln4;)V
    .locals 1

    .line 18
    const/4 v0, 0x3

    iput-byte v0, p0, Ls5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5;->b:Llp0;

    iput-object p2, p0, Ls5;->c:Lvj2;

    iput-object p3, p0, Ls5;->e:Lvj2;

    iput-object p4, p0, Ls5;->f:Lvj2;

    iput-object p5, p0, Ls5;->d:Ln4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Ls5;->a:B

    const/4 v1, 0x3

    sget-object v2, La94;->a:La94;

    iget-object v3, p0, Ls5;->b:Llp0;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, Ls5;->c:Lvj2;

    invoke-interface {v7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v8, p0, Ls5;->e:Lvj2;

    iget-object v9, p0, Ls5;->f:Lvj2;

    if-eqz v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    const-string p0, "missing_code"

    invoke-static {p0}, Lx8;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v9, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v9, v4}, Lvj2;->setValue(Ljava/lang/Object;)V

    new-instance v5, Lf6;

    const/4 v10, 0x0

    const/4 v11, 0x3

    iget-object v6, p0, Ls5;->d:Ln4;

    invoke-direct/range {v5 .. v11}, Lf6;-><init>(Ln4;Lvj2;Lvj2;Lvj2;Lco0;B)V

    invoke-static {v3, v4, v4, v5, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :goto_0
    return-object v2

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v9, p0, Ls5;->c:Lvj2;

    invoke-interface {v9, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    iget-object v8, p0, Ls5;->e:Lvj2;

    invoke-interface {v8, v4}, Lvj2;->setValue(Ljava/lang/Object;)V

    new-instance v5, Lf6;

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget-object v6, p0, Ls5;->d:Ln4;

    iget-object v7, p0, Ls5;->f:Lvj2;

    invoke-direct/range {v5 .. v11}, Lf6;-><init>(Ln4;Lvj2;Lvj2;Lvj2;Lco0;B)V

    invoke-static {v3, v4, v4, v5, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return-object v2

    :pswitch_1
    iget-object v10, p0, Ls5;->c:Lvj2;

    invoke-interface {v10, v4}, Lvj2;->setValue(Ljava/lang/Object;)V

    new-instance v6, Lf6;

    const/4 v11, 0x0

    const/4 v12, 0x2

    iget-object v7, p0, Ls5;->d:Ln4;

    iget-object v8, p0, Ls5;->e:Lvj2;

    iget-object v9, p0, Ls5;->f:Lvj2;

    invoke-direct/range {v6 .. v12}, Lf6;-><init>(Ln4;Lvj2;Lvj2;Lvj2;Lco0;B)V

    invoke-static {v3, v4, v4, v6, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return-object v2

    :pswitch_2
    iget-object v11, p0, Ls5;->c:Lvj2;

    invoke-interface {v11, v4}, Lvj2;->setValue(Ljava/lang/Object;)V

    new-instance v7, Lf6;

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v8, p0, Ls5;->d:Ln4;

    iget-object v9, p0, Ls5;->e:Lvj2;

    iget-object v10, p0, Ls5;->f:Lvj2;

    invoke-direct/range {v7 .. v13}, Lf6;-><init>(Ln4;Lvj2;Lvj2;Lvj2;Lco0;B)V

    invoke-static {v3, v4, v4, v7, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
