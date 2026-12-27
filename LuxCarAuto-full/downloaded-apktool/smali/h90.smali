.class public final synthetic Lh90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lic0;


# direct methods
.method public synthetic constructor <init>(Lic0;B)V
    .locals 0

    iput-byte p2, p0, Lh90;->a:B

    iput-object p1, p0, Lh90;->b:Lic0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lh90;->a:B

    sget-object v1, La94;->a:La94;

    iget-object p0, p0, Lh90;->b:Lic0;

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lic0;->a:Lsc0;

    iget-boolean v0, p0, Lsc0;->x1:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lsc0;->k:Lua0;

    iget-object p0, p0, Lua0;->r:Lvo;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lvo;->d:Lhp;

    if-eqz p0, :cond_0

    const-string v0, "Home"

    invoke-virtual {p0, v0}, Lhp;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhp;->e()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhp;->W(Z)V

    :cond_0
    return-object v1

    :pswitch_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lic0;->a:Lsc0;

    iget-boolean v0, p0, Lsc0;->x1:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lsc0;->e()V

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
