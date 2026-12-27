.class public final synthetic Lss3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrt3;

.field public final synthetic b:Loj3;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lrt3;Loj3;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lss3;->a:Lrt3;

    iput-object p2, p0, Lss3;->b:Loj3;

    iput p3, p0, Lss3;->c:I

    iput p4, p0, Lss3;->d:I

    iput p5, p0, Lss3;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lss3;->a:Lrt3;

    iget-object v2, v0, Lss3;->b:Loj3;

    iget v3, v0, Lss3;->c:I

    iget v4, v0, Lss3;->d:I

    iget v5, v0, Lss3;->e:I

    iget-object v0, v1, Lrt3;->f:Loj3;

    if-ne v0, v2, :cond_6

    iget-object v0, v1, Lrt3;->b:[Lyr3;

    const/4 v2, 0x0

    const/4 v6, -0x1

    if-ltz v3, :cond_1

    array-length v7, v0

    move v8, v2

    :goto_0
    if-ge v8, v7, :cond_1

    aget-object v9, v0, v8

    iget-object v9, v9, Lyr3;->f:Lxr3;

    if-eqz v9, :cond_0

    invoke-interface {v9}, Lxr3;->getDisplayId()I

    move-result v9

    if-ne v9, v3, :cond_0

    move v6, v8

    goto :goto_1

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    const/4 v3, 0x1

    if-ltz v6, :cond_2

    iget v9, v1, Lrt3;->C:I

    if-ne v6, v9, :cond_2

    iget-wide v9, v1, Lrt3;->D:J

    sub-long v9, v7, v9

    const-wide/16 v11, 0x7d0

    cmp-long v9, v9, v11

    if-gtz v9, :cond_2

    move v2, v3

    :cond_2
    iget v9, v1, Lrt3;->C:I

    if-eq v6, v9, :cond_5

    if-ltz v9, :cond_5

    iget-wide v10, v1, Lrt3;->D:J

    sub-long v12, v7, v10

    const-wide/16 v14, 0x5dc

    cmp-long v12, v12, v14

    if-gtz v12, :cond_5

    iget-wide v12, v1, Lrt3;->E:J

    cmp-long v10, v12, v10

    if-gez v10, :cond_5

    invoke-static {v9, v0}, Lim;->h1(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyr3;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lyr3;->f:Lxr3;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lxr3;->getDisplayId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    if-gez v0, :cond_3

    move-object v9, v10

    :cond_3
    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iput-wide v7, v1, Lrt3;->E:J

    sget-object v0, Lym1;->a:Landroid/os/Handler;

    iget-object v0, v1, Lrt3;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1e

    if-lt v7, v8, :cond_5

    :try_start_0
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-class v7, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/hardware/display/DisplayManager;

    if-eqz v7, :cond_5

    invoke-virtual {v7, v9}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v0, v7}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lu2;->g(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v7, Landroid/view/WindowManager;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/WindowManager;

    if-eqz v7, :cond_5

    new-instance v8, Lj83;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v11, Ln83;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Log;

    invoke-direct {v12, v8, v7, v11}, Log;-><init>(Lj83;Landroid/view/WindowManager;Ln83;)V

    new-instance v8, Lxm1;

    invoke-direct {v8, v0, v12}, Lxm1;-><init>(Landroid/content/Context;Log;)V

    iput-object v8, v11, Ln83;->a:Ljava/lang/Object;

    new-instance v13, Landroid/view/WindowManager$LayoutParams;

    const v17, 0x20210

    const/16 v18, -0x2

    const/16 v16, 0x7f6

    const/4 v14, 0x1

    const/4 v15, 0x1

    invoke-direct/range {v13 .. v18}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const v0, 0x800033

    iput v0, v13, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v0, 0x0

    iput v0, v13, Landroid/view/WindowManager$LayoutParams;->alpha:F

    const-string v0, "LUXCAR ime focus"

    invoke-virtual {v13, v0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, v11, Ln83;->a:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v0, Landroid/view/View;

    invoke-interface {v7, v0, v13}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lym1;->a:Landroid/os/Handler;

    const-wide/16 v7, 0x190

    invoke-virtual {v0, v12, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_4
    const-string v0, "view"

    invoke-static {v0}, Lur1;->Q(Ljava/lang/String;)V

    throw v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, Lsa3;

    invoke-direct {v7, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_2
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-boolean v7, Lym1;->b:Z

    if-nez v7, :cond_5

    sput-boolean v3, Lym1;->b:Z

    sget-object v3, Lqw0;->a:Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "kh\u00f4ng chuy\u1ec3n \u0111\u01b0\u1ee3c ti\u00eau \u0111i\u1ec3m nh\u1eadp sang \u00f4 (display "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "): "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x57

    const-string v7, "stage"

    invoke-static {v3, v7, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v1, Lrt3;->B:Lbf;

    if-eqz v0, :cond_6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v3, v4, v2}, Lbf;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method
