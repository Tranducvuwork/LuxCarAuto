.class public final Lkn2;
.super Lmn2;
.source "SourceFile"


# instance fields
.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/ArrayList;

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Landroidx/core/graphics/drawable/IconCompat;

.field public k:Landroidx/core/graphics/drawable/IconCompat;

.field public l:Landroidx/core/graphics/drawable/IconCompat;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmn2;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkn2;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkn2;->f:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lkn2;->g:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkn2;->i:Z

    return-void
.end method

.method public static e(Landroid/os/Parcelable;)Landroidx/core/graphics/drawable/IconCompat;
    .locals 2

    if-eqz p0, :cond_1

    instance-of v0, p0, Landroid/graphics/drawable/Icon;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/Icon;

    sget-object v0, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p0}, Lr92;->y(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/graphics/Bitmap;

    new-instance v0, Landroidx/core/graphics/drawable/IconCompat;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object p0, v0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Lmn2;->a(Landroid/os/Bundle;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x24

    if-gt v0, v1, :cond_4

    iget-object v0, p0, Lkn2;->e:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const-string v4, "semanticStyle"

    const-string v5, "colorInt"

    const-string v6, "id"

    const/4 v7, 0x0

    if-nez v3, :cond_1

    move v3, v7

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v3, v8, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljn2;

    iget v9, v8, Ljn2;->a:I

    if-lez v9, :cond_0

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v10, "length"

    iget v11, v8, Ljn2;->a:I

    invoke-virtual {v9, v10, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v10, v8, Ljn2;->b:I

    invoke-virtual {v9, v6, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v10, v8, Ljn2;->c:I

    invoke-virtual {v9, v5, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v8, v8, Ljn2;->d:I

    invoke-virtual {v9, v4, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "android.progressSegments"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lkn2;->f:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v7, v3, :cond_3

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lin2;

    iget v8, v3, Lin2;->a:I

    if-ltz v8, :cond_2

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v9, "position"

    iget v10, v3, Lin2;->a:I

    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v9, v3, Lin2;->b:I

    invoke-virtual {v8, v6, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v9, v3, Lin2;->c:I

    invoke-virtual {v8, v5, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v3, v3, Lin2;->d:I

    invoke-virtual {v8, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    const-string v0, "android.progressPoints"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v1, :cond_9

    const-string v0, "android.progress"

    iget v1, p0, Lkn2;->g:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "android.progressIndeterminate"

    iget-boolean v1, p0, Lkn2;->h:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "android.progressMax"

    invoke-virtual {p0}, Lkn2;->f()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "android.styledByProgress"

    iget-boolean v1, p0, Lkn2;->i:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lmn2;->a:Ljm2;

    if-eqz v0, :cond_5

    iget-object v0, v0, Ljm2;->a:Landroid/content/Context;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_9

    iget-object v1, p0, Lkn2;->j:Landroidx/core/graphics/drawable/IconCompat;

    const-string v2, "android.progressTrackerIcon"

    if-eqz v1, :cond_6

    invoke-static {v1, v0}, Lr92;->f0(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :goto_3
    iget-object v1, p0, Lkn2;->k:Landroidx/core/graphics/drawable/IconCompat;

    const-string v2, "android.progressStartIcon"

    if-eqz v1, :cond_7

    invoke-static {v1, v0}, Lr92;->f0(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :goto_4
    iget-object p0, p0, Lkn2;->l:Landroidx/core/graphics/drawable/IconCompat;

    const-string v1, "android.progressEndIcon"

    if-eqz p0, :cond_8

    invoke-static {p0, v0}, Lr92;->f0(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_8
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final b(Lz00;)V
    .locals 5

    iget-object v0, p1, Lz00;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x24

    if-lt v1, v2, :cond_4

    iget-object p1, p1, Lz00;->a:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    new-instance v2, Landroid/app/Notification$ProgressStyle;

    invoke-direct {v2}, Landroid/app/Notification$ProgressStyle;-><init>()V

    iget-boolean v3, p0, Lkn2;->i:Z

    invoke-static {v2, v3}, Lgn2;->h(Landroid/app/Notification$ProgressStyle;Z)V

    iget v3, p0, Lkn2;->g:I

    invoke-static {v2, v3}, Lgn2;->a(Landroid/app/Notification$ProgressStyle;I)V

    iget-boolean v3, p0, Lkn2;->h:Z

    invoke-static {v2, v3}, Lgn2;->c(Landroid/app/Notification$ProgressStyle;Z)V

    iget-object v3, p0, Lkn2;->k:Landroidx/core/graphics/drawable/IconCompat;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3, p1}, Lr92;->f0(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-static {v2, v3}, Lgn2;->f(Landroid/app/Notification$ProgressStyle;Landroid/graphics/drawable/Icon;)V

    iget-object v3, p0, Lkn2;->l:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz v3, :cond_1

    invoke-static {v3, p1}, Lr92;->f0(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    invoke-static {v2, v3}, Lgn2;->b(Landroid/app/Notification$ProgressStyle;Landroid/graphics/drawable/Icon;)V

    iget-object v3, p0, Lkn2;->j:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz v3, :cond_2

    invoke-static {v3, p1}, Lr92;->f0(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v4

    :cond_2
    invoke-static {v2, v4}, Lgn2;->g(Landroid/app/Notification$ProgressStyle;Landroid/graphics/drawable/Icon;)V

    iget-object p1, p0, Lkn2;->f:Ljava/util/ArrayList;

    const/16 v3, 0x25

    if-lt v1, v3, :cond_3

    invoke-static {v2, p1}, Lhn2;->a(Landroid/app/Notification$ProgressStyle;Ljava/util/List;)V

    iget-object p0, p0, Lkn2;->e:Ljava/util/ArrayList;

    invoke-static {v2, p0}, Lhn2;->b(Landroid/app/Notification$ProgressStyle;Ljava/util/List;)V

    goto :goto_2

    :cond_3
    invoke-static {v2, p1}, Lgn2;->d(Landroid/app/Notification$ProgressStyle;Ljava/util/List;)V

    iget-object p0, p0, Lkn2;->e:Ljava/util/ArrayList;

    invoke-static {v2, p0}, Lgn2;->e(Landroid/app/Notification$ProgressStyle;Ljava/util/List;)V

    :goto_2
    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    return-void

    :cond_4
    invoke-virtual {p0}, Lkn2;->f()I

    move-result p1

    iget v1, p0, Lkn2;->g:I

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-boolean p0, p0, Lkn2;->h:Z

    invoke-virtual {v0, p1, v1, p0}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "androidx.core.app.NotificationCompat$ProgressStyle"

    return-object p0
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, Lmn2;->d(Landroid/os/Bundle;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "android.progressSegments"

    const/16 v2, 0x22

    if-lt v0, v2, :cond_0

    invoke-static {p1, v1}, Lx2;->d(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "semanticStyle"

    const-string v4, "colorInt"

    const-string v5, "id"

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    move v7, v6

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_2

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Bundle;

    const-string v9, "length"

    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    if-lez v9, :cond_1

    invoke-virtual {v8, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v8, v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    invoke-virtual {v8, v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    new-instance v12, Ljn2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v9, v12, Ljn2;->a:I

    iput v10, v12, Ljn2;->b:I

    iput v11, v12, Ljn2;->c:I

    iput v8, v12, Ljn2;->d:I

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    iput-object v1, p0, Lkn2;->e:Ljava/util/ArrayList;

    const-string v0, "android.progress"

    invoke-virtual {p1, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lkn2;->g:I

    const-string v0, "android.progressIndeterminate"

    invoke-virtual {p1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lkn2;->h:Z

    const-string v0, "android.styledByProgress"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lkn2;->i:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "android.progressPoints"

    if-lt v0, v2, :cond_3

    invoke-static {p1, v1}, Lx2;->d(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    move v2, v6

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v2, v7, :cond_5

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Bundle;

    const-string v8, "position"

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    if-ltz v8, :cond_4

    invoke-virtual {v7, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v7, v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v7, v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    new-instance v11, Lin2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v8, v11, Lin2;->a:I

    iput v9, v11, Lin2;->b:I

    iput v10, v11, Lin2;->c:I

    iput v7, v11, Lin2;->d:I

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    iput-object v1, p0, Lkn2;->f:Ljava/util/ArrayList;

    const-string v0, "android.progressTrackerIcon"

    const-class v1, Landroid/graphics/drawable/Icon;

    invoke-static {p1, v0, v1}, Lg9;->s(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-static {v0}, Lkn2;->e(Landroid/os/Parcelable;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    iput-object v0, p0, Lkn2;->j:Landroidx/core/graphics/drawable/IconCompat;

    const-string v0, "android.progressStartIcon"

    invoke-static {p1, v0, v1}, Lg9;->s(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-static {v0}, Lkn2;->e(Landroid/os/Parcelable;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    iput-object v0, p0, Lkn2;->k:Landroidx/core/graphics/drawable/IconCompat;

    const-string v0, "android.progressEndIcon"

    invoke-static {p1, v0, v1}, Lg9;->s(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    invoke-static {p1}, Lkn2;->e(Landroid/os/Parcelable;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p1

    iput-object p1, p0, Lkn2;->l:Landroidx/core/graphics/drawable/IconCompat;

    return-void
.end method

.method public final f()I
    .locals 5

    iget-object p0, p0, Lkn2;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/16 v1, 0x64

    if-nez v0, :cond_2

    const/4 v0, 0x0

    move v2, v0

    move v3, v2

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljn2;

    iget v4, v4, Ljn2;->a:I

    if-lez v4, :cond_0

    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Math;->addExact(II)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catch_0
    return v1

    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_3

    :cond_2
    return v1

    :cond_3
    return v3
.end method
