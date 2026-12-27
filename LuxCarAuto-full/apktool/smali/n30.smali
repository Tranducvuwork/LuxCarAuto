.class public final synthetic Ln30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;B)V
    .locals 0

    iput-byte p3, p0, Ln30;->a:B

    iput p1, p0, Ln30;->b:I

    iput-object p2, p0, Ln30;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ln30;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/16 v2, 0x320

    const/4 v3, 0x0

    iget-object v4, p0, Ln30;->c:Landroid/content/Context;

    iget p0, p0, Ln30;->b:I

    packed-switch v0, :pswitch_data_0

    add-int/lit8 p0, p0, 0x14

    sget-object v0, Lvt;->a:Lvt;

    invoke-static {p0, v3, v2}, Leb9;->d(III)I

    move-result p0

    invoke-static {v4, p0}, Lvt;->a(Landroid/content/Context;I)V

    return-object v1

    :pswitch_0
    add-int/lit8 p0, p0, -0x14

    sget-object v0, Lvt;->a:Lvt;

    invoke-static {p0, v3, v2}, Leb9;->d(III)I

    move-result p0

    invoke-static {v4, p0}, Lvt;->a(Landroid/content/Context;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
