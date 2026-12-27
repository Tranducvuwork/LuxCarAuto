.class public final Lvk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x7f080051

    const/high16 v0, 0x7f080000

    const v1, 0x7f080053

    filled-new-array {v1, p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Lvk;->a:Ljava/lang/Object;

    const/4 p1, 0x7

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    iput-object p1, p0, Lvk;->b:Ljava/lang/Object;

    const/16 p1, 0xa

    new-array p1, p1, [I

    fill-array-data p1, :array_1

    iput-object p1, p0, Lvk;->c:Ljava/lang/Object;

    const p1, 0x7f08000f

    const v0, 0x7f080036

    const v1, 0x7f080037

    filled-new-array {v1, p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Lvk;->d:Ljava/lang/Object;

    const p1, 0x7f080047

    const v0, 0x7f080054

    filled-new-array {p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Lvk;->e:Ljava/lang/Object;

    const p1, 0x7f080004

    const v0, 0x7f08000a

    const v1, 0x7f080003

    const v2, 0x7f080009

    filled-new-array {v1, v2, p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Lvk;->f:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Le23;->H:Le23;

    sget-object v1, Ly63;->g:Ly63;

    invoke-virtual {p1, v1}, Le23;->g(Ly44;)Le23;

    move-result-object p1

    iput-object p1, p0, Lvk;->a:Ljava/lang/Object;

    sget-object p1, Lrj3;->b:Lrj3;

    iput-object p1, p0, Lvk;->b:Ljava/lang/Object;

    sget-object p1, La23;->b:La23;

    iput-object p1, p0, Lvk;->c:Ljava/lang/Object;

    sget-object p1, Lin1;->b:Lfn1;

    sget-object p1, Lx83;->e:Lx83;

    iput-object p1, p0, Lvk;->d:Ljava/lang/Object;

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object p1, p0, Lvk;->e:Ljava/lang/Object;

    iput-object v0, p0, Lvk;->f:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Lvk;->a:Ljava/lang/Object;

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Lvk;->b:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Lvk;->c:Ljava/lang/Object;

    const-string p1, ""

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Lvk;->d:Ljava/lang/Object;

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Lvk;->e:Ljava/lang/Object;

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Lvk;->f:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x7f080018
        0x7f080041
        0x7f08001f
        0x7f08001a
        0x7f08001b
        0x7f08001e
        0x7f08001d
    .end array-data

    :array_1
    .array-data 4
        0x7f080050
        0x7f080052
        0x7f080011
        0x7f080049
        0x7f08004a
        0x7f08004c
        0x7f08004e
        0x7f08004b
        0x7f08004d
        0x7f08004f
    .end array-data
.end method

.method public constructor <init>(Le23;Lrj3;La23;Lin1;Landroid/os/Bundle;Lsj3;)V
    .locals 0

    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 165
    iput-object p1, p0, Lvk;->a:Ljava/lang/Object;

    .line 166
    iput-object p2, p0, Lvk;->b:Ljava/lang/Object;

    .line 167
    iput-object p3, p0, Lvk;->c:Ljava/lang/Object;

    .line 168
    iput-object p4, p0, Lvk;->d:Ljava/lang/Object;

    if-nez p5, :cond_0

    .line 169
    sget-object p5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    iput-object p5, p0, Lvk;->e:Ljava/lang/Object;

    .line 170
    iput-object p6, p0, Lvk;->f:Ljava/lang/Object;

    return-void
.end method

.method public static a([II)Z
    .locals 4

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p0, v2

    if-ne v3, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 6

    const v0, 0x7f040057

    invoke-static {p0, v0}, Lc44;->b(Landroid/content/Context;I)I

    move-result v0

    const v1, 0x7f040055

    invoke-static {p0, v1}, Lc44;->a(Landroid/content/Context;I)I

    move-result p0

    sget-object v1, Lc44;->b:[I

    sget-object v2, Lc44;->d:[I

    invoke-static {v0, p1}, Lni0;->b(II)I

    move-result v3

    sget-object v4, Lc44;->c:[I

    invoke-static {v0, p1}, Lni0;->b(II)I

    move-result v0

    sget-object v5, Lc44;->f:[I

    filled-new-array {v1, v2, v4, v5}, [[I

    move-result-object v1

    filled-new-array {p0, v3, v0, p1}, [I

    move-result-object p0

    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, v1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1
.end method

.method public static d(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V
    .locals 1

    invoke-static {p0}, Le21;->a(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :cond_0
    if-nez p2, :cond_1

    sget-object p2, Lwk;->b:Landroid/graphics/PorterDuff$Mode;

    :cond_1
    sget-object v0, Lwk;->b:Landroid/graphics/PorterDuff$Mode;

    const-class v0, Lwk;

    monitor-enter v0

    :try_start_0
    invoke-static {p1, p2}, Lma3;->f(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method


# virtual methods
.method public final c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 7

    const v0, 0x7f080014

    if-ne p2, v0, :cond_0

    sget p0, Lxk;->a:I

    const p0, 0x7f060015

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_0
    const v0, 0x7f080046

    if-ne p2, v0, :cond_1

    sget p0, Lxk;->a:I

    const p0, 0x7f060018

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_1
    const v0, 0x7f080045

    const/4 v1, 0x0

    if-ne p2, v0, :cond_3

    const/4 p0, 0x3

    new-array p2, p0, [[I

    new-array p0, p0, [I

    const v0, 0x7f04005d

    invoke-static {p1, v0}, Lc44;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    const/4 v3, 0x2

    const v4, 0x7f040056

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v0, Lc44;->b:[I

    aput-object v0, p2, v1

    invoke-virtual {v2, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    aput v0, p0, v1

    sget-object v0, Lc44;->e:[I

    aput-object v0, p2, v5

    invoke-static {p1, v4}, Lc44;->b(Landroid/content/Context;I)I

    move-result p1

    aput p1, p0, v5

    sget-object p1, Lc44;->f:[I

    aput-object p1, p2, v3

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    aput p1, p0, v3

    goto :goto_0

    :cond_2
    sget-object v2, Lc44;->b:[I

    aput-object v2, p2, v1

    invoke-static {p1, v0}, Lc44;->a(Landroid/content/Context;I)I

    move-result v2

    aput v2, p0, v1

    sget-object v1, Lc44;->e:[I

    aput-object v1, p2, v5

    invoke-static {p1, v4}, Lc44;->b(Landroid/content/Context;I)I

    move-result v1

    aput v1, p0, v5

    sget-object v1, Lc44;->f:[I

    aput-object v1, p2, v3

    invoke-static {p1, v0}, Lc44;->b(Landroid/content/Context;I)I

    move-result p1

    aput p1, p0, v3

    :goto_0
    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, p2, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1

    :cond_3
    const v0, 0x7f080008

    if-ne p2, v0, :cond_4

    const p0, 0x7f040055

    invoke-static {p1, p0}, Lc44;->b(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p1, p0}, Lvk;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_4
    const v0, 0x7f080002

    if-ne p2, v0, :cond_5

    invoke-static {p1, v1}, Lvk;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_5
    const v0, 0x7f080007

    if-ne p2, v0, :cond_6

    const p0, 0x7f040053

    invoke-static {p1, p0}, Lc44;->b(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p1, p0}, Lvk;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_6
    const v0, 0x7f080043

    if-eq p2, v0, :cond_b

    const v0, 0x7f080044

    if-eq p2, v0, :cond_b

    iget-object v0, p0, Lvk;->b:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0, p2}, Lvk;->a([II)Z

    move-result v0

    if-eqz v0, :cond_7

    const p0, 0x7f040058

    invoke-static {p1, p0}, Lc44;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_7
    iget-object v0, p0, Lvk;->e:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0, p2}, Lvk;->a([II)Z

    move-result v0

    if-eqz v0, :cond_8

    sget p0, Lxk;->a:I

    const p0, 0x7f060014

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_8
    iget-object p0, p0, Lvk;->f:Ljava/lang/Object;

    check-cast p0, [I

    invoke-static {p0, p2}, Lvk;->a([II)Z

    move-result p0

    if-eqz p0, :cond_9

    sget p0, Lxk;->a:I

    const p0, 0x7f060013

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_9
    const p0, 0x7f080040

    if-ne p2, p0, :cond_a

    sget p0, Lxk;->a:I

    const p0, 0x7f060016

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_a
    const/4 p0, 0x0

    return-object p0

    :cond_b
    sget p0, Lxk;->a:I

    const p0, 0x7f060017

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method
