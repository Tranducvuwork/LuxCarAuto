.class public abstract Lnb9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhf2;

.field public static final b:Lhf2;

.field public static final c:[Lhf2;

.field public static d:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lhf2;

    const-string v1, "auth_api_credentials_begin_sign_in"

    const-wide/16 v2, 0x9

    invoke-direct {v0, v1, v2, v3}, Lhf2;-><init>(Ljava/lang/String;J)V

    new-instance v1, Lhf2;

    const-string v2, "auth_api_credentials_sign_out"

    const-wide/16 v3, 0x2

    invoke-direct {v1, v2, v3, v4}, Lhf2;-><init>(Ljava/lang/String;J)V

    new-instance v2, Lhf2;

    const-string v3, "auth_api_credentials_authorize"

    const-wide/16 v4, 0x1

    invoke-direct {v2, v3, v4, v5}, Lhf2;-><init>(Ljava/lang/String;J)V

    new-instance v3, Lhf2;

    const-string v6, "auth_api_credentials_revoke_access"

    invoke-direct {v3, v6, v4, v5}, Lhf2;-><init>(Ljava/lang/String;J)V

    new-instance v4, Lhf2;

    const-string v5, "auth_api_credentials_save_password"

    const-wide/16 v6, 0x4

    invoke-direct {v4, v5, v6, v7}, Lhf2;-><init>(Ljava/lang/String;J)V

    sput-object v4, Lnb9;->a:Lhf2;

    new-instance v5, Lhf2;

    const-string v6, "auth_api_credentials_get_sign_in_intent"

    const-wide/16 v7, 0x6

    invoke-direct {v5, v6, v7, v8}, Lhf2;-><init>(Ljava/lang/String;J)V

    sput-object v5, Lnb9;->b:Lhf2;

    new-instance v6, Lhf2;

    const-string v7, "auth_api_credentials_save_account_linking_token"

    const-wide/16 v8, 0x3

    invoke-direct {v6, v7, v8, v9}, Lhf2;-><init>(Ljava/lang/String;J)V

    new-instance v7, Lhf2;

    const-string v10, "auth_api_credentials_get_phone_number_hint_intent"

    invoke-direct {v7, v10, v8, v9}, Lhf2;-><init>(Ljava/lang/String;J)V

    filled-new-array/range {v0 .. v7}, [Lhf2;

    move-result-object v0

    sput-object v0, Lnb9;->c:[Lhf2;

    return-void
.end method

.method public static final a(Laf7;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iget-object v1, p0, Laf7;->a:Lup;

    iget-object v1, v1, Lup;->b:Ljava/lang/String;

    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v1, p0, Laf7;->b:J

    invoke-static {v1, v2}, Lag7;->f(J)I

    move-result v3

    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    invoke-static {v1, v2}, Lag7;->e(J)I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    iget-object p0, p0, Laf7;->a:Lup;

    iget-object p0, p0, Lup;->b:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lt67;->C(Ljava/lang/CharSequence;C)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    return-object v0
.end method
