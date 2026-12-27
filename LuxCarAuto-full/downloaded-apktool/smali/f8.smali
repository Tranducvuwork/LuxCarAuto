.class public final synthetic Lf8;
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

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Llp0;Lvj2;Lvj2;Ln4;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lf8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8;->b:Llp0;

    iput-object p2, p0, Lf8;->c:Lvj2;

    iput-object p3, p0, Lf8;->d:Lvj2;

    iput-object p4, p0, Lf8;->e:Ln4;

    iput-object p5, p0, Lf8;->f:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lvj2;Lvj2;Llp0;Ln4;Ljava/lang/String;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lf8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8;->c:Lvj2;

    iput-object p2, p0, Lf8;->d:Lvj2;

    iput-object p3, p0, Lf8;->b:Llp0;

    iput-object p4, p0, Lf8;->e:Ln4;

    iput-object p5, p0, Lf8;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lf8;->a:B

    const/4 v1, 0x3

    sget-object v2, La94;->a:La94;

    iget-object v3, p0, Lf8;->b:Llp0;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v8, p0, Lf8;->c:Lvj2;

    invoke-interface {v8}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x6

    iget-object v9, p0, Lf8;->d:Lvj2;

    if-eq v0, v5, :cond_0

    const-string p0, "otp_short"

    invoke-static {p0}, Lx8;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v9, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v9, v4}, Lvj2;->setValue(Ljava/lang/Object;)V

    new-instance v5, Ls8;

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget-object v6, p0, Lf8;->e:Ln4;

    iget-object v7, p0, Lf8;->f:Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, Ls8;-><init>(Ln4;Ljava/lang/String;Lvj2;Lvj2;Lco0;B)V

    invoke-static {v3, v4, v4, v5, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :goto_0
    return-object v2

    :pswitch_0
    iget-object v9, p0, Lf8;->c:Lvj2;

    invoke-static {v9}, Lx8;->h(Lvj2;)Z

    move-result v0

    iget-object v10, p0, Lf8;->d:Lvj2;

    if-eqz v0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10, v4}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-interface {v10, v4}, Lvj2;->setValue(Ljava/lang/Object;)V

    new-instance v6, Ls8;

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v7, p0, Lf8;->e:Ln4;

    iget-object v8, p0, Lf8;->f:Ljava/lang/String;

    invoke-direct/range {v6 .. v12}, Ls8;-><init>(Ln4;Ljava/lang/String;Lvj2;Lvj2;Lco0;B)V

    invoke-static {v3, v4, v4, v6, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
