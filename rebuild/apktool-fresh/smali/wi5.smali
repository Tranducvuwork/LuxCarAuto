.class public final synthetic Lwi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmp2;

.field public final synthetic c:Lar;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lar;Lmp2;Z)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lwi5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwi5;->c:Lar;

    iput-boolean p3, p0, Lwi5;->d:Z

    iput-object p2, p0, Lwi5;->b:Lmp2;

    return-void
.end method

.method public synthetic constructor <init>(Lmp2;Lar;ZB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lwi5;->a:B

    iput-object p1, p0, Lwi5;->b:Lmp2;

    iput-object p2, p0, Lwi5;->c:Lar;

    iput-boolean p3, p0, Lwi5;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lwi5;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lwi5;->b:Lmp2;

    iget-boolean v3, p0, Lwi5;->d:Z

    iget-object p0, p0, Lwi5;->c:Lar;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v0, v0, Lapp/tubehaus/data/Settings;->g:Ljava/lang/String;

    iget-object p0, p0, Lar;->z:Lxp5;

    const-string v4, "fit"

    if-eqz v3, :cond_0

    invoke-static {v0, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v0, "stretch"

    goto :goto_0

    :cond_0
    move-object v0, v4

    :cond_1
    :goto_0
    const/4 v3, 0x1

    invoke-static {p0, v0, v3}, Lgu5;->o(Lxp5;Ljava/lang/String;Z)V

    invoke-interface {v2}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-interface {v2}, Lmp2;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->d:Lr77;

    xor-int/lit8 v2, v3, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v3, :cond_2

    const-string v0, "Incognito off"

    goto :goto_1

    :cond_2
    const-string v0, "Incognito on: nothing you watch or search is remembered until you turn it off or close the app"

    :goto_1
    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lar;->y(Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    invoke-interface {v2}, Lmp2;->invoke()Ljava/lang/Object;

    invoke-virtual {p0, v3}, Lar;->w(Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
