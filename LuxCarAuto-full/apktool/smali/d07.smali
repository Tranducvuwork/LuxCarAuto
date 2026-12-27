.class public final synthetic Ld07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnw1;

.field public final synthetic c:Lf07;


# direct methods
.method public synthetic constructor <init>(Lnw1;Lf07;B)V
    .locals 0

    iput-byte p3, p0, Ld07;->a:B

    iput-object p1, p0, Ld07;->b:Lnw1;

    iput-object p2, p0, Ld07;->c:Lf07;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Ld07;->a:B

    iget-object v1, p0, Ld07;->c:Lf07;

    iget-object p0, p0, Ld07;->b:Lnw1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnw1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lnw1;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    invoke-virtual {p0, v1}, Lnw1;->a(Lf07;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lnw1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, Lf07;->a:I

    iget-object v1, v1, Lf07;->c:Lun2;

    iget-object v1, v1, Lun2;->mView:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnw1;->a:Landroid/view/ViewGroup;

    invoke-static {v0, v1, p0}, Lvc5;->a(ILandroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
