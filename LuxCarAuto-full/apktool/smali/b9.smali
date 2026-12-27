.class public final synthetic Lb9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lex4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lex4;B)V
    .locals 0

    iput-byte p4, p0, Lb9;->a:B

    iput-object p1, p0, Lb9;->b:Landroid/content/Context;

    iput-object p2, p0, Lb9;->c:Ljava/lang/String;

    iput-object p3, p0, Lb9;->d:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lb9;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lb9;->d:Lex4;

    iget-object v3, p0, Lb9;->c:Ljava/lang/String;

    iget-object p0, p0, Lb9;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    const-class v0, Landroid/content/ClipboardManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ClipboardManager;

    if-eqz p0, :cond_0

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, "\n"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_0
    return-object v1

    :pswitch_0
    sget-object v0, Ldr4;->t:Ldr4;

    new-instance v4, Ltw;

    const/16 v5, 0x15

    invoke-direct {v4, v2, v5}, Ltw;-><init>(Lex4;B)V

    invoke-virtual {v0, p0, v3, v4}, Ldr4;->z(Landroid/content/Context;Ljava/lang/String;Lwp2;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    sget-object v5, Ldr4;->x:Ljava/lang/String;

    invoke-static {v5, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    if-nez v0, :cond_2

    const v0, 0x7f1002b2

    invoke-static {p0, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_2
    return-object v1

    :pswitch_1
    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-static {p0, v3}, Lta;->F(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "no_browser"

    invoke-static {p0}, Lta;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
