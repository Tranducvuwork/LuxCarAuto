.class public final Lt88;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebMessageListenerBoundaryInterface;
.implements Lma5;
.implements Lu65;
.implements Lla7;
.implements Lq86;
.implements Ljc4;
.implements Lio1;
.implements Ld28;
.implements Lo16;


# static fields
.field public static final c:Lmr2;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmr2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmr2;-><init>(B)V

    sput-object v0, Lt88;->c:Lmr2;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 4

    iput-byte p1, p0, Lt88;->a:B

    sparse-switch p1, :sswitch_data_0

    new-instance p1, Ly84;

    :try_start_0
    const-string v0, "androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getInstance"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lt88;->c:Lmr2;

    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [Llp4;

    sget-object v2, Lmr2;->b:Lmr2;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Ly84;->a:[Llp4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lrd3;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lt88;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lt88;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lt88;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ldu7;->b:Ldu7;

    invoke-static {p1}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object p1

    iput-object p1, p0, Lt88;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_2
        0x11 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 97
    iput-byte p1, p0, Lt88;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lt88;->a:B

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    iput-object p1, p0, Lt88;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf91;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lt88;->a:B

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    sget-object v0, Lrd3;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lt88;->b:Ljava/lang/Object;

    .line 96
    iput-object p0, p1, Lf91;->a:Lt88;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 90
    iput-byte p2, p0, Lt88;->a:B

    iput-object p1, p0, Lt88;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lx63;Leu;)V
    .locals 0

    const/4 p1, 0x3

    iput-byte p1, p0, Lt88;->a:B

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    iput-object p2, p0, Lt88;->b:Ljava/lang/Object;

    return-void
.end method

.method public static E(Lt88;I)Laq3;
    .locals 10

    iget-object p0, p0, Lt88;->b:Ljava/lang/Object;

    check-cast p0, Ldr3;

    invoke-static {}, Ldh9;->b()Lt07;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lt07;->e()Lop2;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v1}, Ldh9;->d(Lt07;)Lt07;

    move-result-object v3

    :try_start_0
    iget-object v0, p0, Ldr3;->f:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luq3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    iget-object v4, p0, Ldr3;->q:Lbq3;

    iget-wide v6, v0, Luq3;->j:J

    iget-boolean v8, p0, Ldr3;->d:Z

    new-instance v9, Lso3;

    invoke-direct {v9, p1, v0}, Lso3;-><init>(ILuq3;)V

    move v5, p1

    invoke-virtual/range {v4 .. v9}, Lbq3;->a(IJZLop2;)Laq3;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    throw p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;Lx36;)V
    .locals 2

    sget-object v0, Lzj4;->d:Les;

    invoke-virtual {v0, p1}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const-string p0, "The "

    const-string p2, " key cannot be used to put a Rating"

    invoke-static {p0, p1, p2}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lt88;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p2}, Lx36;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Parcelable;

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lzj4;->d:Les;

    invoke-virtual {v0, p1}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const-string p0, "The "

    const-string p2, " key cannot be used to put a String"

    invoke-static {p0, p1, p2}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lt88;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final C(Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lzj4;->d:Les;

    invoke-virtual {v0, p2}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const-string p0, "The "

    const-string p1, " key cannot be used to put a CharSequence"

    invoke-static {p0, p2, p1}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lt88;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt88;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x2

    :cond_0
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final F(Ln77;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt88;->b:Ljava/lang/Object;

    check-cast p0, Lr77;

    :cond_0
    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ln77;

    instance-of v2, v1, Lc46;

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, Ldu7;->b:Ldu7;

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-nez v2, :cond_2

    instance-of v2, v1, Lrn1;

    if-eqz v2, :cond_3

    iget v2, p1, Ln77;->a:I

    iget v3, v1, Ln77;->a:I

    if-le v2, v3, :cond_4

    :cond_2
    move-object v1, p1

    goto :goto_1

    :cond_3
    instance-of v2, v1, Lng2;

    if-eqz v2, :cond_5

    :cond_4
    :goto_1
    invoke-virtual {p0, v0, v1}, Lr77;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_5
    invoke-static {}, Lll1;->a()V

    return-void
.end method

.method public final G(ILyn0;)V
    .locals 0

    iget-object p0, p0, Lt88;->b:Ljava/lang/Object;

    check-cast p0, Lf91;

    invoke-virtual {p0, p1, p2}, Lf91;->u(ILyn0;)V

    return-void
.end method

.method public final H(ILjava/lang/Object;Lkh6;)V
    .locals 1

    iget-object p0, p0, Lt88;->b:Ljava/lang/Object;

    check-cast p0, Lf91;

    check-cast p2, Lv2;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lf91;->G(II)V

    iget-object v0, p0, Lf91;->a:Lt88;

    invoke-interface {p3, v0, p2}, Lkh6;->f(Lt88;Ljava/lang/Object;)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Lf91;->G(II)V

    return-void
.end method

.method public final a(Lso4;Lj63;Ljava/util/Map;J)V
    .locals 6

    iget-object p0, p0, Lt88;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ltb1;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Ltb1;->m(Lso4;Lj63;Ljava/util/Map;J)V

    return-void
.end method

.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lt88;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    check-cast p1, Li63;

    check-cast p2, Loe7;

    new-instance v0, Ltd3;

    invoke-direct {v0, p2}, Ltd3;-><init>(Loe7;)V

    invoke-virtual {p1}, Lqt2;->q()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Ls43;

    check-cast p1, Lq43;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    const-string v1, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialService"

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v1, Laq8;->a:I

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v1}, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0

    :try_start_0
    iget-object p1, p1, Lq43;->b:Landroid/os/IBinder;

    invoke-interface {p1, v0, p2, p0, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {p0}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lt88;->b:Ljava/lang/Object;

    check-cast p0, Lyp2;

    invoke-interface {p0, p2}, Lyp2;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lo66;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lo66;

    iget-object p1, p1, Lo66;->b:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, p1

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final clear()V
    .locals 0

    return-void
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lt88;->b:Ljava/lang/Object;

    check-cast p0, Ln66;

    invoke-virtual {p0}, Ln66;->A()I

    move-result p0

    return p0
.end method

.method public final e(J)V
    .locals 0

    return-void
.end method

.method public final f(Lcq2;Lpc7;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lt88;->b:Ljava/lang/Object;

    check-cast p0, Lio1;

    new-instance v0, Lz15;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lz15;-><init>(Lcq2;Lyi1;B)V

    invoke-interface {p0, v0, p2}, Lio1;->f(Lcq2;Lpc7;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g()I
    .locals 1

    iget-object p0, p0, Lt88;->b:Ljava/lang/Object;

    check-cast p0, Ln66;

    iget v0, p0, Ln66;->n:I

    invoke-virtual {p0}, Ln66;->x()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lwf6;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lwf6;-><init>(B)V

    new-instance v1, Lwf6;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lwf6;-><init>(B)V

    iget-object p0, p0, Lt88;->b:Ljava/lang/Object;

    check-cast p0, Lxl8;

    invoke-virtual {p0}, Lxl8;->get()Ljava/lang/Object;

    move-result-object p0

    new-instance v2, Lnd6;

    check-cast p0, Lmh6;

    sget-object v3, Lz80;->f:Lz80;

    invoke-direct {v2, v0, v1, v3, p0}, Lnd6;-><init>(Lwf6;Lwf6;Lz80;Lmh6;)V

    return-object v2
.end method

.method public final getData()Lfi2;
    .locals 0

    iget-object p0, p0, Lt88;->b:Ljava/lang/Object;

    check-cast p0, Lio1;

    invoke-interface {p0}, Lio1;->getData()Lfi2;

    move-result-object p0

    return-object p0
.end method

.method public final getSize()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getSupportedFeatures()[Ljava/lang/String;
    .locals 1

    const-string p0, "WEB_MESSAGE_LISTENER"

    const-string v0, "WEB_MESSAGE_ARRAY_BUFFER"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljo;)Lw01;
    .locals 18

    move-object/from16 v0, p1

    const-string v1, "TransportRuntime.CctTransportBackend"

    move-object/from16 v2, p0

    iget-object v2, v2, Lt88;->b:Ljava/lang/Object;

    check-cast v2, Lx01;

    iget-object v3, v0, Ljo;->b:Ljava/lang/Object;

    check-cast v3, Ljava/net/URL;

    const-string v4, "CctTransportBackend"

    const-string v5, "Making request to: %s"

    invoke-static {v3, v4, v5}, Ler8;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;

    const/16 v4, 0x7530

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const v4, 0x9c40

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v4, "POST"

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v4, "User-Agent"

    const-string v5, "datatransport/2.3.3 android/"

    invoke-virtual {v3, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Content-Encoding"

    const-string v5, "gzip"

    invoke-virtual {v3, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "application/json"

    const-string v7, "Content-Type"

    invoke-virtual {v3, v7, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Accept-Encoding"

    invoke-virtual {v3, v6, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Ljo;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_0

    const-string v8, "X-Goog-Api-Key"

    invoke-virtual {v3, v8, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-wide/16 v8, 0x0

    :try_start_0
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v10
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lc92; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v11, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v11, v10}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    iget-object v2, v2, Lx01;->a:Lt64;

    iget-object v0, v0, Ljo;->c:Ljava/lang/Object;

    check-cast v0, Lu80;

    new-instance v13, Ljava/io/BufferedWriter;

    new-instance v12, Ljava/io/OutputStreamWriter;

    invoke-direct {v12, v11}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v13, v12}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    new-instance v12, Lbj3;

    iget-object v2, v2, Lt64;->a:Ljava/lang/Object;

    check-cast v2, Lgh3;

    iget-object v14, v2, Lgh3;->a:Ljava/util/HashMap;

    iget-object v15, v2, Lgh3;->b:Ljava/util/HashMap;

    iget-object v6, v2, Lgh3;->c:Ldh3;

    iget-boolean v2, v2, Lgh3;->d:Z

    move/from16 v17, v2

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v17}, Lbj3;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Lx65;Z)V

    invoke-virtual {v12, v0}, Lbj3;->d(Ljava/lang/Object;)Lbj3;

    invoke-virtual {v12}, Lbj3;->f()V

    iget-object v0, v12, Lbj3;->b:Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    if-eqz v10, :cond_1

    :try_start_4
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lc92; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_1
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Status Code: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Content-Type: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Content-Encoding: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, 0x12e

    if-eq v0, v1, :cond_8

    const/16 v1, 0x12d

    if-eq v0, v1, :cond_8

    const/16 v1, 0x133

    if-eq v0, v1, :cond_8

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_2

    new-instance v1, Lw01;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v8, v9}, Lw01;-><init>(ILjava/net/URL;J)V

    return-object v1

    :cond_2
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    :try_start_5
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v2, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    :try_start_6
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v3}, Lc90;->a(Ljava/io/BufferedReader;)Lc90;

    move-result-object v3

    iget-wide v3, v3, Lc90;->a:J

    new-instance v5, Lw01;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6, v3, v4}, Lw01;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v2, :cond_4

    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_5
    return-object v5

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_6

    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :cond_6
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    if-eqz v1, :cond_7

    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    :cond_7
    throw v0

    :cond_8
    const-string v1, "Location"

    invoke-virtual {v3, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lw01;

    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v0, v3, v8, v9}, Lw01;-><init>(ILjava/net/URL;J)V

    return-object v2

    :catchall_4
    move-exception v0

    :try_start_b
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v0

    if-eqz v10, :cond_9

    :try_start_d
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_7
    :cond_9
    :try_start_e
    throw v0
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lc92; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    const-string v2, "Couldn\'t encode request, returning with 400"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lw01;

    const/16 v1, 0x190

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v8, v9}, Lw01;-><init>(ILjava/net/URL;J)V

    goto :goto_4

    :catch_2
    move-exception v0

    :goto_2
    const/4 v2, 0x0

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_2

    :goto_3
    const-string v3, "Couldn\'t open connection, returning with 500"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lw01;

    const/16 v1, 0x1f4

    invoke-direct {v0, v1, v2, v8, v9}, Lw01;-><init>(ILjava/net/URL;J)V

    :goto_4
    return-object v0
.end method

.method public final i()Len1;
    .locals 10

    iget-object p0, p0, Lt88;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    if-eqz p0, :cond_0

    new-instance v0, Len1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lb79;->a:Ljj9;

    invoke-static {v1}, Lp22;->a(Lo16;)Lo16;

    move-result-object v1

    iput-object v1, v0, Len1;->a:Lo16;

    new-instance v1, Lg9;

    invoke-direct {v1, p0}, Lg9;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Len1;->b:Lg9;

    new-instance p0, Lhc6;

    const/16 v2, 0x8

    invoke-direct {p0, v1, v2}, Lhc6;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Ljl4;

    invoke-direct {v2, v1, p0}, Ljl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lp22;->a(Lo16;)Lo16;

    move-result-object p0

    iput-object p0, v0, Len1;->c:Lo16;

    iget-object p0, v0, Len1;->b:Lg9;

    new-instance v1, Lxl8;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lxl8;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lt88;

    invoke-direct {p0, v1, v2}, Lt88;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0}, Lp22;->a(Lo16;)Lo16;

    move-result-object v5

    iput-object v5, v0, Len1;->d:Lo16;

    new-instance p0, Lih6;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lih6;-><init>(B)V

    iget-object v4, v0, Len1;->b:Lg9;

    new-instance v6, Lap4;

    const/16 v1, 0xd

    invoke-direct {v6, v4, v5, p0, v1}, Lap4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v8, v0, Len1;->a:Lo16;

    move-object v7, v6

    move-object v6, v5

    iget-object v5, v0, Len1;->c:Lo16;

    new-instance p0, Lha;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v8, p0, Lha;->a:Ljava/lang/Object;

    iput-object v5, p0, Lha;->b:Ljava/lang/Object;

    iput-object v7, p0, Lha;->c:Ljava/lang/Object;

    iput-object v6, p0, Lha;->d:Ljava/lang/Object;

    iput-object v6, p0, Lha;->e:Ljava/lang/Object;

    new-instance v3, Lot;

    move-object v9, v6

    invoke-direct/range {v3 .. v9}, Lot;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v3

    move-object v4, v8

    new-instance v3, Lmo2;

    const/16 v8, 0x18

    move-object v5, v6

    move-object v6, v7

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, Lmo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lap4;

    const/16 v4, 0x14

    invoke-direct {v2, p0, v1, v3, v4}, Lap4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2}, Lp22;->a(Lo16;)Lo16;

    move-result-object p0

    iput-object p0, v0, Len1;->e:Lo16;

    return-object v0

    :cond_0
    const-class p0, Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " must be set"

    invoke-static {p0, v0}, Lll1;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Lso4;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lt88;->b:Ljava/lang/Object;

    check-cast p0, Ln66;

    invoke-virtual {p0, p1}, Ln66;->t(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final l(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lo66;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lo66;

    iget-object p1, p1, Lo66;->b:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, p1

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final m(Lso4;)Lto4;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()Ly46;
    .locals 5

    new-instance v0, Ltb1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ltb1;-><init>(B)V

    iget-object p0, p0, Lt88;->b:Ljava/lang/Object;

    check-cast p0, Lro4;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lro4;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-lez p0, :cond_0

    new-instance p0, Leb3;

    invoke-direct {p0, v1, v2, v0}, Leb3;-><init>(JLtb1;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lt88;

    const/16 v1, 0xf

    invoke-direct {p0, v0, v1}, Lt88;-><init>(Ljava/lang/Object;B)V

    :goto_0
    new-instance v1, Ly46;

    invoke-direct {v1, p0, v0}, Ly46;-><init>(Lla7;Ltb1;)V

    return-object v1

    :cond_1
    const-string p0, "maxSizeBytesFactory == null"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final o(Lum2;)Ljava/lang/String;
    .locals 7

    iget-object v0, p1, Lum2;->d:Ljava/lang/String;

    iget-object v1, p1, Lum2;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ""

    if-nez v2, :cond_0

    const-string v2, "und"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    sget-object v2, Lix7;->a:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale$Category;->DISPLAY:Ljava/util/Locale$Category;

    invoke-static {v2}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :catch_0
    :goto_0
    invoke-virtual {p0, p1}, Lt88;->p(Lum2;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt88;->r([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    move-object v1, v3

    :cond_1
    move-object p0, v1

    :cond_2
    return-object p0
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object p0, p0, Lt88;->b:Ljava/lang/Object;

    check-cast p0, Lpp0;

    invoke-virtual {p0}, Lpp0;->q()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lm35;

    if-eqz v0, :cond_0

    new-instance v0, Lpa6;

    invoke-direct {v0, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lpp0;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onPostMessage(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;Landroid/net/Uri;ZLjava/lang/reflect/InvocationHandler;)V
    .locals 6

    const-class p4, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    invoke-static {p4, p2}, Lti0;->c(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getPorts()[Ljava/lang/reflect/InvocationHandler;

    move-result-object p4

    array-length v0, p4

    new-array v0, v0, [Lg47;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, p4

    if-ge v2, v3, :cond_0

    new-instance v3, Lg47;

    aget-object v4, p4, v2

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-class v5, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    invoke-static {v5, v4}, Lti0;->c(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    iput-object v4, v3, Lg47;->a:Ljava/lang/Object;

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object p4, Lr98;->a:Lvm;

    invoke-virtual {p4}, Lwm;->b()Z

    move-result p4

    const/16 v0, 0x8

    const/4 v2, 0x1

    if-eqz p4, :cond_3

    const-class p4, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getMessagePayload()Ljava/lang/reflect/InvocationHandler;

    move-result-object p2

    invoke-static {p4, p2}, Lti0;->c(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getType()I

    move-result p4

    if-eqz p4, :cond_2

    if-eq p4, v2, :cond_1

    const/4 p2, 0x0

    goto :goto_2

    :cond_1
    new-instance p4, Lxl0;

    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsArrayBuffer()[B

    move-result-object p2

    invoke-direct {p4, p2}, Lxl0;-><init>([B)V

    :goto_1
    move-object p2, p4

    goto :goto_2

    :cond_2
    new-instance p4, Lxl0;

    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsString()Ljava/lang/String;

    invoke-direct {p4, v0}, Lxl0;-><init>(B)V

    goto :goto_1

    :cond_3
    new-instance p4, Lxl0;

    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getData()Ljava/lang/String;

    invoke-direct {p4, v0}, Lxl0;-><init>(B)V

    goto :goto_1

    :goto_2
    if-eqz p2, :cond_4

    const-class p4, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    invoke-static {p4, p5}, Lti0;->c(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    new-instance p5, Lof3;

    invoke-direct {p5, p4, v1}, Lof3;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p4, p5}, Lorg/chromium/support_lib_boundary/IsomorphicObjectBoundaryInterface;->getOrCreatePeer(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lpf3;

    iget-object p0, p0, Lt88;->b:Ljava/lang/Object;

    check-cast p0, Ltl6;

    iget-byte p5, p0, Ltl6;->a:B

    packed-switch p5, :pswitch_data_0

    sget-object p5, Ln98;->a:Landroid/os/Handler;

    iget-object p0, p0, Ltl6;->b:Ljava/lang/Object;

    check-cast p0, Lo88;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p2, Lxl0;->b:Z

    if-ne p1, v2, :cond_4

    invoke-virtual {p2}, Lxl0;->e()[B

    move-result-object p1

    invoke-static {p1, p0}, Ln98;->b([BLo88;)V

    goto :goto_3

    :pswitch_0
    iget-object p0, p0, Ltl6;->b:Ljava/lang/Object;

    check-cast p0, Lz88;

    iget-boolean p1, p2, Lxl0;->b:Z

    if-ne p1, v2, :cond_4

    invoke-virtual {p2}, Lxl0;->e()[B

    move-result-object p1

    iget-object p2, p0, Lz88;->h:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lwe7;

    const/16 p4, 0xa

    invoke-direct {p3, p0, p1, p4}, Lwe7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lum2;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lt88;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    iget p1, p1, Lum2;->f:I

    and-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_0

    const v1, 0x7f10076b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    and-int/lit8 v2, p1, 0x4

    if-eqz v2, :cond_1

    const v2, 0x7f10076e

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lt88;->r([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    and-int/lit8 v2, p1, 0x8

    if-eqz v2, :cond_2

    const v2, 0x7f10076d

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lt88;->r([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    and-int/lit16 p1, p1, 0x440

    if-eqz p1, :cond_3

    const p1, 0x7f10076c

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt88;->r([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final q()Ln77;
    .locals 0

    iget-object p0, p0, Lt88;->b:Ljava/lang/Object;

    check-cast p0, Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln77;

    return-object p0
.end method

.method public final varargs r([Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    array-length v0, p1

    const-string v1, ""

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v1, v3

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lt88;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/res/Resources;

    const v5, 0x7f100767

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final s(DLandroid/content/Context;)V
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double v0, v0, p1

    if-gtz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p1, v0

    if-gtz v0, :cond_0

    new-instance v0, Lro4;

    invoke-direct {v0, p1, p2, p3}, Lro4;-><init>(DLandroid/content/Context;)V

    iput-object v0, p0, Lt88;->b:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "percent must be in the range [0.0, 1.0]."

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final t()V
    .locals 0

    iget-object p0, p0, Lt88;->b:Ljava/lang/Object;

    check-cast p0, Lmn2;

    iget-object p0, p0, Lrn2;->d:Leo2;

    invoke-virtual {p0}, Ldo2;->O()V

    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "data_media_item_id"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "data_options"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string p1, "data_notify_children_changed_options"

    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz p2, :cond_0

    sget-object p1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lwn8;->b(Ljava/util/List;Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    const-string p2, "data_media_item_list"

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/4 p2, 0x3

    iput p2, p1, Landroid/os/Message;->what:I

    const/4 p2, 0x2

    iput p2, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object p0, p0, Lt88;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Messenger;

    invoke-virtual {p0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    return-void
.end method

.method public final v(La76;Lae2;Lae2;)V
    .locals 7

    iget-object p0, p0, Lt88;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, La76;->m(Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->O:Ll66;

    move-object v1, v0

    check-cast v1, Lps1;

    if-eqz p2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p2, Lae2;->a:I

    iget v5, p3, Lae2;->a:I

    if-ne v3, v5, :cond_0

    iget v0, p2, Lae2;->b:I

    iget v2, p3, Lae2;->b:I

    if-eq v0, v2, :cond_1

    :cond_0
    iget v4, p2, Lae2;->b:I

    iget v6, p3, Lae2;->b:I

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lps1;->g(La76;IIII)Z

    move-result p1

    goto :goto_0

    :cond_1
    move-object v2, p1

    invoke-virtual {v1, v2}, Lps1;->l(La76;)V

    iget-object p1, v2, La76;->a:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, v1, Lps1;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->P()V

    :cond_2
    return-void
.end method

.method public final w(La76;Lae2;Lae2;)V
    .locals 7

    iget-object p0, p0, Lt88;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lsq1;

    invoke-virtual {v0, p1}, Lsq1;->n(La76;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->e(La76;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, La76;->m(Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->O:Ll66;

    move-object v1, v0

    check-cast v1, Lps1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p2, Lae2;->a:I

    iget v4, p2, Lae2;->b:I

    iget-object p2, p1, La76;->a:Landroid/view/View;

    if-nez p3, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    move v5, p3

    move v6, v0

    goto :goto_0

    :cond_0
    iget v0, p3, Lae2;->a:I

    iget p3, p3, Lae2;->b:I

    move v6, p3

    move v5, v0

    :goto_0
    invoke-virtual {p1}, La76;->g()Z

    move-result p3

    if-nez p3, :cond_2

    if-ne v3, v5, :cond_1

    if-eq v4, v6, :cond_2

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p3

    add-int/2addr p3, v5

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {p2, v5, v6, p3, v0}, Landroid/view/View;->layout(IIII)V

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lps1;->g(La76;IIII)Z

    move-result p1

    goto :goto_1

    :cond_2
    move-object v2, p1

    invoke-virtual {v1, v2}, Lps1;->l(La76;)V

    iget-object p1, v1, Lps1;->h:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->P()V

    :cond_3
    return-void
.end method

.method public final x(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    sget-object v0, Lzj4;->d:Les;

    invoke-virtual {v0, p1}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const-string p0, "The "

    const-string p2, " key cannot be used to put a Bitmap"

    invoke-static {p0, p1, p2}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lt88;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final y(JLjava/lang/String;)V
    .locals 1

    sget-object v0, Lzj4;->d:Les;

    invoke-virtual {v0, p3}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "The "

    const-string p1, " key cannot be used to put a long"

    invoke-static {p0, p3, p1}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lt88;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0, p3, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final z()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lt88;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "\' with no args"

    const-string v2, "Failed to invoke constructor \'"

    iget-object p0, p0, Lt88;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/reflect/Constructor;

    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lo76;->a:Lkd9;

    const-string v0, "Unexpected IllegalAccessException occurred (Gson 2.10.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    invoke-static {v0, p0}, Lw15;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lo76;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {p0, v0}, Lw15;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v1

    :catch_2
    move-exception v1

    new-instance v3, Ljava/lang/RuntimeException;

    invoke-static {p0}, Lo76;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :pswitch_0
    iget-object p0, p0, Lt88;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    :try_start_1
    sget-object v0, Lgv7;->a:Lgv7;

    invoke-virtual {v0, p0}, Lgv7;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_1

    :catch_3
    move-exception v0

    const-string v2, "Unable to create instance of "

    const-string v3, ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem."

    invoke-static {v2, v3, p0}, Lde5;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lw15;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method
