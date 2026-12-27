.class public final Lsv5$a;
.super Lx82;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsv5;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ltv5;


# direct methods
.method public constructor <init>(Ltv5;)V
    .locals 0

    iput-object p1, p0, Lsv5$a;->this$0:Ltv5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsv5$a;->this$0:Ltv5;

    invoke-virtual {p0}, Ltv5;->a()V

    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsv5$a;->this$0:Ltv5;

    iget p1, p0, Ltv5;->a:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Ltv5;->a:I

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Ltv5;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ltv5;->f:Lku3;

    sget-object v0, Lyt3;->ON_START:Lyt3;

    invoke-virtual {p1, v0}, Lku3;->e(Lyt3;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ltv5;->d:Z

    :cond_0
    return-void
.end method
