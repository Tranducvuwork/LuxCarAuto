.class public abstract Lhl8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;

.field public static final c:Lyd1;

.field public static final d:Lyd1;

.field public static final e:Lyd1;

.field public static final f:Lyd1;

.field public static final g:Lyd1;

.field public static final h:Lyd1;

.field public static final i:Lyd1;

.field public static final j:Lyd1;

.field public static k:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lae1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lae1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x586aa659    # 1.0320007E15f

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lhl8;->a:Lyd1;

    new-instance v0, Lae1;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lae1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x623cb7cb

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lhl8;->b:Lyd1;

    new-instance v0, Lae1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lae1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x65fb9950

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lhl8;->c:Lyd1;

    new-instance v0, Lae1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lae1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x2f93249c

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lhl8;->d:Lyd1;

    new-instance v0, Lae1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lae1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x54b9aa5e

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lhl8;->e:Lyd1;

    new-instance v0, Lae1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lae1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x48383fd4

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lhl8;->f:Lyd1;

    new-instance v0, Lae1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lae1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x6365ca71

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lhl8;->g:Lyd1;

    new-instance v0, Lae1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lae1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x49cb43d1

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lhl8;->h:Lyd1;

    new-instance v0, Lbe1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lbe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x2fdaeb17

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lhl8;->i:Lyd1;

    new-instance v0, Lae1;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lae1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x5ff422c9

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lhl8;->j:Lyd1;

    return-void
.end method

.method public static d(Lyn1;)V
    .locals 5

    const v0, -0x800001

    iput v0, p0, Lyn1;->k:F

    const/high16 v0, -0x80000000

    iput v0, p0, Lyn1;->j:I

    iget-object v0, p0, Lyn1;->a:Ljava/lang/CharSequence;

    instance-of v1, v0, Landroid/text/Spanned;

    if-eqz v1, :cond_3

    instance-of v1, v0, Landroid/text/Spannable;

    if-nez v1, :cond_0

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, p0, Lyn1;->a:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-object v0, p0, Lyn1;->b:Landroid/graphics/Bitmap;

    :cond_0
    iget-object p0, p0, Lyn1;->a:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/text/Spannable;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {p0, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    instance-of v4, v3, Landroid/text/style/AbsoluteSizeSpan;

    if-nez v4, :cond_1

    instance-of v4, v3, Landroid/text/style/RelativeSizeSpan;

    if-eqz v4, :cond_2

    :cond_1
    invoke-interface {p0, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static e(FIII)F
    .locals 2

    const v0, -0x800001

    cmpl-float v1, p0, v0

    if-nez v1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_3

    const/4 p3, 0x1

    if-eq p1, p3, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    return v0

    :cond_1
    return p0

    :cond_2
    int-to-float p1, p2

    :goto_0
    mul-float/2addr p0, p1

    return p0

    :cond_3
    int-to-float p1, p3

    goto :goto_0
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lhl8;->b()Lnj;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnj;->i(I)Led3;

    move-result-object p0

    iget v0, p0, Led3;->a:I

    sub-int/2addr p1, v0

    iget-object p0, p0, Led3;->c:Lbo3;

    invoke-interface {p0}, Lbo3;->getType()Lyp2;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract b()Lnj;
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lhl8;->b()Lnj;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnj;->i(I)Led3;

    move-result-object p0

    iget v0, p0, Led3;->a:I

    sub-int v0, p1, v0

    iget-object p0, p0, Led3;->c:Lbo3;

    invoke-interface {p0}, Lbo3;->getKey()Lyp2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lmu1;

    invoke-direct {p0, p1}, Lmu1;-><init>(I)V

    return-object p0
.end method
