.class public final synthetic Lr54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lex4;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lex4;

.field public final synthetic e:Lex4;

.field public final synthetic f:Lex4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lex4;Lex4;Lex4;Lex4;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lr54;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr54;->c:Landroid/content/Context;

    iput-object p2, p0, Lr54;->b:Lex4;

    iput-object p3, p0, Lr54;->d:Lex4;

    iput-object p4, p0, Lr54;->e:Lex4;

    iput-object p5, p0, Lr54;->f:Lex4;

    return-void
.end method

.method public synthetic constructor <init>(Lex4;Landroid/content/Context;Lex4;Lex4;Lex4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lr54;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr54;->b:Lex4;

    iput-object p2, p0, Lr54;->c:Landroid/content/Context;

    iput-object p3, p0, Lr54;->d:Lex4;

    iput-object p4, p0, Lr54;->e:Lex4;

    iput-object p5, p0, Lr54;->f:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lr54;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lr54;->f:Lex4;

    iget-object v3, p0, Lr54;->e:Lex4;

    iget-object v4, p0, Lr54;->d:Lex4;

    iget-object v5, p0, Lr54;->c:Landroid/content/Context;

    iget-object p0, p0, Lr54;->b:Lex4;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    const v0, 0x7f100aa1

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f100af1

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lgd5;->k:Lgd5;

    invoke-static {p0}, Lp74;->t0(Lgd5;)Ly03;

    move-result-object v0

    invoke-interface {v3, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "boot_ready"

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v5, "pref_ssid"

    invoke-interface {v0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v5, "pref_pass"

    invoke-interface {v0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, ""

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-interface {v2, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
