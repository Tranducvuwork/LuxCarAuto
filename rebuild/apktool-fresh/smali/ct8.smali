.class public abstract Lct8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzc1;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lzc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x73de29d9

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lct8;->a:Lsc1;

    return-void
.end method

.method public static final a(ILzq2;Z)V
    .locals 11

    const v0, -0x5a0579fa

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual/range {p1 .. p2}, Lzq2;->j(Z)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p0

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v1, v2, :cond_2

    sget-object v1, Lw94;->a:Lmg5;

    invoke-static {v0}, Lw94;->d(Landroid/content/Context;)V

    sget-object v1, Lmu7;->a:Lmu7;

    invoke-virtual {p1, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    sget-object v1, Lw94;->a:Lmg5;

    sget-object v1, Lw94;->a:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv94;

    if-eqz v1, :cond_6

    invoke-static {}, Lw94;->b()Lv94;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-wide v3, v1, Lv94;->c:J

    const/16 v1, 0x8

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, Ld30;

    invoke-direct {v2, p2, p0, v1}, Ld30;-><init>(ZIB)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    return-void

    :cond_3
    invoke-virtual {p1, v3, v4}, Lzq2;->h(J)Z

    move-result v5

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    if-ne v6, v2, :cond_5

    :cond_4
    const/4 v2, 0x3

    invoke-static {v2}, Ljava/text/DateFormat;->getTimeInstance(I)Ljava/text/DateFormat;

    move-result-object v2

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Ljava/lang/String;

    sget-object v2, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->c()Lf73;

    move-result-object v2

    const v3, 0x7f100b5a

    invoke-static {v3, p1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f100b59

    invoke-static {v5, v4, p1}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Le0;

    invoke-direct {v5, v0, v1}, Le0;-><init>(Landroid/content/Context;B)V

    const v0, 0x34388b8b

    invoke-static {v0, v5, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    const/high16 v9, 0xc00000

    const/16 v10, 0x78

    move-object v1, v3

    const/4 v3, 0x0

    move-object v0, v2

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Ltf9;->a(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;ZLmp2;Lmp2;Lsc1;Lzq2;II)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Ld30;

    const/4 v2, 0x7

    invoke-direct {v1, p2, p0, v2}, Ld30;-><init>(ZIB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    return-void

    :cond_7
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_2
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Ld30;

    const/16 v2, 0x9

    invoke-direct {v1, p2, p0, v2}, Ld30;-><init>(ZIB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "http://schemas.android.com/apk/res/android"

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Ljava/lang/String;)Lq91;
    .locals 4

    if-eqz p0, :cond_1

    invoke-static {p0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "#"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x10

    invoke-static {v0, p0}, Lia7;->A(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v2, 0x6

    if-eq p0, v2, :cond_0

    const/16 v2, 0x8

    if-ne p0, v2, :cond_1

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    new-instance p0, Lq91;

    invoke-direct {p0, v0, v1}, Lq91;-><init>(J)V

    return-object p0

    :cond_0
    const-wide v2, 0xff000000L

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    new-instance p0, Lq91;

    invoke-direct {p0, v0, v1}, Lq91;-><init>(J)V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
