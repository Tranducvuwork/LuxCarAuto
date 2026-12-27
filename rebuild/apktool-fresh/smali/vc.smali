.class public final Lvc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxa0;


# instance fields
.field public final a:Ltd;

.field public final b:Lcb0;

.field public final c:Landroid/view/autofill/AutofillId;


# direct methods
.method public constructor <init>(Ltd;Lcb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc;->a:Ltd;

    iput-object p2, p0, Lvc;->b:Lcb0;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {p1}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lvc;->c:Landroid/view/autofill/AutofillId;

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Llx5;->d(Ljava/lang/String;)Lsb1;

    move-result-object p0

    throw p0
.end method
