.class public final synthetic Lbx3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lly4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lly4;B)V
    .locals 0

    iput-byte p3, p0, Lbx3;->a:B

    iput-object p1, p0, Lbx3;->b:Landroid/content/Context;

    iput-object p2, p0, Lbx3;->c:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbx3;->a:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lbx3;->b:Landroid/content/Context;

    iget-object v0, v0, Lbx3;->c:Lly4;

    sget-object v4, Luf7;->a:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, "terms_consent"

    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "agreed_version"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v1, Llx1;->a:Ljava/io/File;

    const-string v1, "kh\u00e1ch \u0111\u1ed3ng \u00fd \u0111i\u1ec1u kho\u1ea3n phi\u00ean b\u1ea3n 1"

    const/16 v2, 0x49

    const-string v3, "terms"

    invoke-static {v2, v3, v1}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lbx3;->b:Landroid/content/Context;

    iget-object v0, v0, Lbx3;->c:Lly4;

    const-class v2, Landroid/content/ClipboardManager;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ClipboardManager;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, "\n"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "LUXCAR log"

    invoke-static {v4, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const v0, 0x7f1009b6

    invoke-static {v1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lbx3;->b:Landroid/content/Context;

    iget-object v0, v0, Lbx3;->c:Lly4;

    const/4 v8, 0x0

    invoke-interface {v0, v8}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Liw5;->a:Liw5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    sget-object v0, Liw5;->c:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Law5;

    iget-boolean v1, v1, Law5;->a:Z

    if-nez v1, :cond_2

    sget-object v1, Lcom/carluxury/auto/service/ProjectionService;->E0:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr06;

    iget-boolean v1, v1, Lr06;->b:Z

    if-nez v1, :cond_2

    sget-object v1, Lq51;->c:Loj9;

    sget-object v2, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Loj9;->L(Z)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v13, Ljava/util/LinkedHashMap;

    const/16 v1, 0xa

    invoke-static {v7, v1}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Llc4;->m(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    invoke-direct {v13, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    move-object v4, v2

    check-cast v4, Lq51;

    new-instance v14, Lr51;

    sget-object v15, Ls51;->a:Ls51;

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v19}, Lr51;-><init>(Ls51;ILjava/lang/String;Lp51;I)V

    invoke-interface {v13, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v9, Law5;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x6

    invoke-direct/range {v9 .. v14}, Law5;-><init>(JZLjava/util/Map;I)V

    invoke-virtual {v0, v8, v9}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v5, Liw5;->e:Ly67;

    sget-object v0, Liw5;->b:Lxi1;

    new-instance v4, Let0;

    const/4 v9, 0x5

    invoke-direct/range {v4 .. v9}, Let0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 v1, 0x3

    invoke-static {v0, v8, v8, v4, v1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object v0

    sput-object v0, Liw5;->e:Ly67;

    :cond_2
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lbx3;->b:Landroid/content/Context;

    iget-object v0, v0, Lbx3;->c:Lly4;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    sget v0, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    invoke-static {v1}, Lg81;->o(Landroid/content/Context;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lbx3;->b:Landroid/content/Context;

    iget-object v0, v0, Lbx3;->c:Lly4;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v3}, Lly4;->setValue(Ljava/lang/Object;)V

    sget v0, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    invoke-static {v1, v2}, Lg81;->q(Landroid/content/Context;Z)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
