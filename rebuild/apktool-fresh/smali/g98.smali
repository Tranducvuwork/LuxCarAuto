.class public final Lg98;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lpp0;


# direct methods
.method public constructor <init>(Lpp0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg98;->a:Lpp0;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lg98;->a:Lpp0;

    invoke-virtual {p0}, Lpp0;->q()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lm35;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lpp0;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
