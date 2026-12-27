.class public final synthetic Lms7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcs7;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcs7;B)V
    .locals 0

    iput-byte p3, p0, Lms7;->a:B

    iput-object p1, p0, Lms7;->b:Landroid/content/Context;

    iput-object p2, p0, Lms7;->c:Lcs7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lms7;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lms7;->c:Lcs7;

    iget-object p0, p0, Lms7;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lfc0;->a:Lfc0;

    invoke-static {p0, v2}, Lfc0;->e(Landroid/content/Context;Lcs7;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lfc0;->a:Lfc0;

    invoke-static {p0, v2}, Lfc0;->e(Landroid/content/Context;Lcs7;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
