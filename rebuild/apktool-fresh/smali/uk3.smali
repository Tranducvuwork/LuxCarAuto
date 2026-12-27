.class public final synthetic Luk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lly4;

.field public final synthetic c:Lar;

.field public final synthetic d:Lly4;

.field public final synthetic e:Lly4;


# direct methods
.method public synthetic constructor <init>(BLar;Lly4;Lly4;Lly4;)V
    .locals 0

    .line 15
    iput-byte p1, p0, Luk3;->a:B

    iput-object p3, p0, Luk3;->b:Lly4;

    iput-object p2, p0, Luk3;->c:Lar;

    iput-object p4, p0, Luk3;->d:Lly4;

    iput-object p5, p0, Luk3;->e:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lly4;Lar;Lly4;Lly4;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Luk3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luk3;->c:Lar;

    iput-object p1, p0, Luk3;->b:Lly4;

    iput-object p3, p0, Luk3;->d:Lly4;

    iput-object p4, p0, Luk3;->e:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Luk3;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Luk3;->e:Lly4;

    iget-object v3, p0, Luk3;->d:Lly4;

    iget-object v4, p0, Luk3;->c:Lar;

    iget-object p0, p0, Luk3;->b:Lly4;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, p0, v3, v2, v0}, Lgx4;->h(Lar;Lly4;Lly4;Lly4;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, p0, v3, v2, v0}, Lgx4;->h(Lar;Lly4;Lly4;Lly4;Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-object v3, v3, Lapp/tubehaus/data/Settings;->V1:Ljava/lang/String;

    invoke-static {v0, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_0

    sget-object p0, Lq82;->a:Lq82;

    const/4 v0, 0x0

    invoke-static {v0, v4, v3, p0, v0}, Lxi9;->E(ILar;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, v3}, Lly4;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
