.class public abstract Lw59;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmk1;

.field public static b:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmk1;->a:Lmk1;

    sput-object v0, Lw59;->a:Lmk1;

    return-void
.end method

.method public static a(Landroid/app/Notification;I)Lr35;
    .locals 20

    move-object/from16 v0, p0

    iget-object v0, v0, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Landroid/app/Notification$Action;->getRemoteInputs()[Landroid/app/RemoteInput;

    move-result-object v1

    const/16 v2, 0x1d

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_0

    move-object v12, v3

    goto :goto_2

    :cond_0
    array-length v5, v1

    new-array v5, v5, [Lr86;

    move v6, v4

    :goto_0
    array-length v7, v1

    if-ge v6, v7, :cond_2

    aget-object v7, v1, v6

    new-instance v8, Lr86;

    invoke-virtual {v7}, Landroid/app/RemoteInput;->getResultKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Landroid/app/RemoteInput;->getLabel()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v7}, Landroid/app/RemoteInput;->getChoices()[Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v7}, Landroid/app/RemoteInput;->getAllowFreeFormInput()Z

    move-result v12

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v13, v2, :cond_1

    invoke-static {v7}, Lyc;->v(Landroid/app/RemoteInput;)I

    move-result v13

    goto :goto_1

    :cond_1
    move v13, v4

    :goto_1
    invoke-virtual {v7}, Landroid/app/RemoteInput;->getExtras()Landroid/os/Bundle;

    move-result-object v14

    invoke-direct/range {v8 .. v14}, Lr86;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/CharSequence;ZILandroid/os/Bundle;)V

    aput-object v8, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    move-object v12, v5

    :goto_2
    invoke-virtual {v0}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v5, "android.support.allowGeneratedReplies"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/app/Notification$Action;->getAllowGeneratedReplies()Z

    move-result v1

    if-nez v1, :cond_3

    move v13, v4

    goto :goto_3

    :cond_3
    move v13, v5

    :goto_3
    invoke-virtual {v0}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v6, "android.support.action.showsUserInterface"

    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v1, v5, :cond_4

    invoke-static {v0}, Llm;->w(Landroid/app/Notification$Action;)I

    move-result v5

    :goto_4
    move v14, v5

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const-string v6, "android.support.action.semanticAction"

    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    goto :goto_4

    :goto_5
    if-lt v1, v2, :cond_5

    invoke-static {v0}, Lyc;->C(Landroid/app/Notification$Action;)Z

    move-result v2

    move/from16 v16, v2

    goto :goto_6

    :cond_5
    move/from16 v16, v4

    :goto_6
    const/16 v2, 0x25

    if-lt v1, v2, :cond_6

    invoke-static {v0}, Lq35;->a(Landroid/app/Notification$Action;)I

    move-result v2

    invoke-static {v0}, Lq35;->b(Landroid/app/Notification$Action;)I

    move-result v5

    move/from16 v17, v2

    move/from16 v18, v5

    goto :goto_7

    :cond_6
    move/from16 v17, v4

    move/from16 v18, v17

    :goto_7
    const/16 v2, 0x1f

    if-lt v1, v2, :cond_7

    invoke-static {v0}, Lp35;->a(Landroid/app/Notification$Action;)Z

    move-result v4

    :cond_7
    move/from16 v19, v4

    invoke-virtual {v0}, Landroid/app/Notification$Action;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v1

    if-nez v1, :cond_9

    iget v1, v0, Landroid/app/Notification$Action;->icon:I

    if-eqz v1, :cond_9

    new-instance v7, Lr35;

    iget-object v9, v0, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    iget-object v10, v0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-virtual {v0}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v11

    if-nez v1, :cond_8

    :goto_8
    move-object v8, v3

    goto :goto_9

    :cond_8
    const-string v0, ""

    invoke-static {v3, v0, v1}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v3

    goto :goto_8

    :goto_9
    invoke-direct/range {v7 .. v19}, Lr35;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lr86;ZIZZIIZ)V

    return-object v7

    :cond_9
    invoke-virtual {v0}, Landroid/app/Notification$Action;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Landroid/app/Notification$Action;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v1

    sget-object v2, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1}, Lkg9;->e(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_a

    invoke-static {v1}, Lkg9;->c(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    invoke-static {v1}, Lkg9;->a(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v3

    :cond_b
    move-object v8, v3

    new-instance v7, Lr35;

    iget-object v9, v0, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    iget-object v10, v0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-virtual {v0}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v11

    invoke-direct/range {v7 .. v19}, Lr35;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lr86;ZIZZIIZ)V

    return-object v7
.end method

.method public static final b(Lvk5;Lk16;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lvk5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lk16;->b()Lwx7;

    move-result-object v0

    :cond_0
    check-cast v0, Lwx7;

    invoke-interface {v0, p0}, Lwx7;->b(Lvk5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c([Ln16;Lvk5;Lvk5;)Lvk5;
    .locals 6

    sget-object v0, Lvk5;->d:Lvk5;

    new-instance v1, Luk5;

    invoke-direct {v1, v0}, Lyk5;-><init>(Lwk5;)V

    iput-object v0, v1, Luk5;->g:Lvk5;

    array-length v0, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    iget-object v4, v3, Ln16;->a:Lk16;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v3, Ln16;->h:Z

    if-nez v5, :cond_0

    invoke-virtual {p1, v4}, Lvk5;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    invoke-virtual {p2, v4}, Lvk5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwx7;

    invoke-virtual {v4, v3, v5}, Lk16;->d(Ln16;Lwx7;)Lwx7;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lyk5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Luk5;->d()Lvk5;

    move-result-object p0

    return-object p0
.end method
