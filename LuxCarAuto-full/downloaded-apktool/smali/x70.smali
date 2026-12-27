.class public final Lx70;
.super Landroid/companion/CompanionDeviceManager$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyx2;

.field public final synthetic b:Z

.field public final synthetic c:Ltz1;


# direct methods
.method public constructor <init>(Lyx2;ZLtz1;)V
    .locals 0

    iput-object p1, p0, Lx70;->a:Lyx2;

    iput-boolean p2, p0, Lx70;->b:Z

    iput-object p3, p0, Lx70;->c:Ltz1;

    invoke-direct {p0}, Landroid/companion/CompanionDeviceManager$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDeviceFound(Landroid/content/IntentSender;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx70;->a:Lyx2;

    invoke-virtual {p0, p1}, Lyx2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onFailure(Ljava/lang/CharSequence;)V
    .locals 5

    sget-object v0, Lrw0;->a:Lrw0;

    iget-boolean v1, p0, Lx70;->b:Z

    const-string v2, ""

    if-eqz v1, :cond_0

    const-string v1, "\'s Wi-Fi"

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "companion: system refused to pair the car"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrw0;->a(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    move-object v2, p1

    :cond_2
    iget-object p0, p0, Lx70;->c:Ltz1;

    invoke-virtual {p0, v2}, Ltz1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
