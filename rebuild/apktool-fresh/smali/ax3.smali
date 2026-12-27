.class public final synthetic Lax3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lly4;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lly4;

.field public final synthetic e:Lly4;

.field public final synthetic f:Lly4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lly4;Lly4;Lly4;Lly4;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lax3;->a:B

    iput-object p1, p0, Lax3;->c:Landroid/content/Context;

    iput-object p2, p0, Lax3;->b:Lly4;

    iput-object p3, p0, Lax3;->d:Lly4;

    iput-object p4, p0, Lax3;->e:Lly4;

    iput-object p5, p0, Lax3;->f:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lly4;Landroid/content/Context;Lly4;Lly4;Lly4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lax3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax3;->b:Lly4;

    iput-object p2, p0, Lax3;->c:Landroid/content/Context;

    iput-object p3, p0, Lax3;->d:Lly4;

    iput-object p4, p0, Lax3;->e:Lly4;

    iput-object p5, p0, Lax3;->f:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lax3;->a:B

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v4, Lmu7;->a:Lmu7;

    iget-object v5, p0, Lax3;->f:Lly4;

    iget-object v6, p0, Lax3;->e:Lly4;

    iget-object v7, p0, Lax3;->d:Lly4;

    iget-object v8, p0, Lax3;->b:Lly4;

    iget-object p0, p0, Lax3;->c:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v8, Lyw7;->a:Lr77;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v8, "user_gemini"

    invoke-virtual {p0, v8, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v3, "key"

    invoke-interface {p0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lyw7;->a:Lr77;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lmx1;->a:Lmx1;

    const-string v3, "user gemini: key removed"

    invoke-virtual {p0, v3}, Lmx1;->a(Ljava/lang/String;)V

    invoke-interface {v7, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    const v0, 0x7f100e2c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f100e7c

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v8, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lme5;->j:Lme5;

    invoke-static {p0}, Lo84;->v(Lme5;)Lo13;

    move-result-object v0

    invoke-interface {v6, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "boot_ready"

    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "pref_ssid"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "pref_pass"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v8, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v7, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
