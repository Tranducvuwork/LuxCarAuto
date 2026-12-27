.class public final Lcy2;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public e:B

.field public final synthetic f:Z

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lqw2;

.field public final synthetic j:Lvj2;

.field public final synthetic k:Luu2;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Lqw2;Lvj2;Luu2;Lco0;)V
    .locals 0

    iput-boolean p1, p0, Lcy2;->f:Z

    iput-object p2, p0, Lcy2;->g:Landroid/content/Context;

    iput-object p3, p0, Lcy2;->h:Lqw2;

    iput-object p4, p0, Lcy2;->j:Lvj2;

    iput-object p5, p0, Lcy2;->k:Luu2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lcy2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lcy2;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lcy2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 7

    new-instance v0, Lcy2;

    iget-object v4, p0, Lcy2;->j:Lvj2;

    iget-object v5, p0, Lcy2;->k:Luu2;

    iget-boolean v1, p0, Lcy2;->f:Z

    iget-object v2, p0, Lcy2;->g:Landroid/content/Context;

    iget-object v3, p0, Lcy2;->h:Lqw2;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcy2;-><init>(ZLandroid/content/Context;Lqw2;Lvj2;Luu2;Lco0;)V

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, La94;->a:La94;

    sget-object v1, Lmp0;->a:Lmp0;

    iget-byte v2, p0, Lcy2;->e:B

    const/4 v3, 0x0

    const v4, 0x7f10077c

    const/4 v5, 0x3

    const/16 v6, 0x49

    const-string v7, "perm"

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v9, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v10

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Lqw0;->a:Ljava/io/File;

    iget-boolean p1, p0, Lcy2;->f:Z

    if-eqz p1, :cond_4

    const-string p1, ", c\u1ea3 T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    goto :goto_0

    :cond_4
    const-string p1, ""

    :goto_0
    const-string v2, "Ng\u01b0\u1eddi d\u00f9ng t\u1eaft to\u00e0n b\u1ed9 quy\u1ec1n qua c\u1ea7u n\u1ed1i"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, v7, p1}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    sget-object p1, Llx0;->a:Lvu0;

    sget-object p1, Lyt0;->c:Lyt0;

    new-instance v2, Lb0;

    iget-object v11, p0, Lcy2;->g:Landroid/content/Context;

    iget-object v12, p0, Lcy2;->h:Lqw2;

    iget-boolean v13, p0, Lcy2;->f:Z

    invoke-direct {v2, v11, v12, v13, v10}, Lb0;-><init>(Landroid/content/Context;Lqw2;ZLco0;)V

    iput-byte v9, p0, Lcy2;->e:B

    invoke-static {p1, v2, p0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_5

    :goto_1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_8

    const-string v2, "started"

    invoke-static {p1, v2, v3}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-ne v2, v9, :cond_8

    iget-object p1, p0, Lcy2;->g:Landroid/content/Context;

    const v2, 0x7f100777

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iput-byte v8, p0, Lcy2;->e:B

    const-wide/16 v11, 0x2ee0

    invoke-static {v11, v12, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_5

    :goto_2
    iget-object p1, p0, Lcy2;->j:Lvj2;

    sget-object v2, Lfy2;->a:Ljava/util/List;

    invoke-interface {p1, v10}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p1, Llx0;->a:Lvu0;

    sget-object p1, Lyt0;->c:Lyt0;

    new-instance v2, Lcn;

    iget-object v8, p0, Lcy2;->g:Landroid/content/Context;

    const/16 v11, 0x19

    invoke-direct {v2, v8, v10, v11, v3}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    iput-byte v5, p0, Lcy2;->e:B

    invoke-static {p1, v2, p0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :cond_5
    return-object v1

    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lqw0;->a:Ljava/io/File;

    if-eqz p1, :cond_7

    invoke-static {p1}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    const/16 v1, 0xa

    const/16 v2, 0x20

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x5dc

    invoke-static {v1, p1}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_7
    const-string p1, "(kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c)"

    :goto_4
    const-string v1, "T\u1eaft to\u00e0n b\u1ed9 quy\u1ec1n: app v\u1eabn ch\u1ea1y sau 12 gi\u00e2y, k\u1ebft qu\u1ea3: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, v7, p1}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcy2;->g:Landroid/content/Context;

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lcy2;->g:Landroid/content/Context;

    invoke-static {p1}, Lfy2;->H(Landroid/content/Context;)V

    iget-object p1, p0, Lcy2;->k:Luu2;

    invoke-virtual {p1}, Luu2;->g()I

    move-result p1

    iget-object p0, p0, Lcy2;->k:Luu2;

    add-int/2addr p1, v9

    invoke-virtual {p0, p1}, Luu2;->h(I)V

    return-object v0

    :cond_8
    iget-object v1, p0, Lcy2;->j:Lvj2;

    sget-object v2, Lfy2;->a:Ljava/util/List;

    invoke-interface {v1, v10}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lqw0;->a:Ljava/io/File;

    if-eqz p1, :cond_9

    invoke-static {p1}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    const/16 v1, 0xc8

    invoke-static {v1, p1}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_9
    sget-object p1, Lo32;->a:Lo32;

    sget-object p1, Lo32;->c:Ljava/lang/String;

    if-nez p1, :cond_a

    const-string p1, "?"

    :cond_a
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "T\u1eaft to\u00e0n b\u1ed9 quy\u1ec1n: kh\u00f4ng ch\u1ea1y \u0111\u01b0\u1ee3c ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, v7, p1}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcy2;->g:Landroid/content/Context;

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lcy2;->g:Landroid/content/Context;

    invoke-static {p1}, Lfy2;->H(Landroid/content/Context;)V

    iget-object p1, p0, Lcy2;->k:Luu2;

    invoke-virtual {p1}, Luu2;->g()I

    move-result p1

    iget-object p0, p0, Lcy2;->k:Luu2;

    add-int/2addr p1, v9

    invoke-virtual {p0, p1}, Luu2;->h(I)V

    return-object v0
.end method
