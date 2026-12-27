.class public final Los2;
.super Lps2;
.source "SourceFile"


# static fields
.field public static final synthetic e:I

.field public static final synthetic f:I


# instance fields
.field public final synthetic c:B

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Los2;->c:B

    .line 32
    invoke-direct {p0, p1, p2}, Lps2;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 33
    iput-object p2, p0, Los2;->d:Ljava/lang/String;

    .line 34
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "type must not be empty"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lx;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Los2;->c:B

    iget-object p1, p1, Lx;->a:Ljava/lang/String;

    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-byte v0, p0, Los2;->c:B

    invoke-direct {p0, p2, p1}, Lps2;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    iput-object p1, p0, Los2;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "type must not be empty"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Los2;->c:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Los2;->d:Ljava/lang/String;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Los2;->d:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
