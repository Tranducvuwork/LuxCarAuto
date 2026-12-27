.class public final synthetic Lsj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltj6;


# direct methods
.method public synthetic constructor <init>(Ltj6;B)V
    .locals 0

    iput-byte p2, p0, Lsj6;->a:B

    iput-object p1, p0, Lsj6;->b:Ltj6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lsj6;->a:B

    iget-object p0, p0, Lsj6;->b:Ltj6;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltj6;->e0:Lbl2;

    move-object v0, p0

    check-cast v0, Lms4;

    iget-object v0, v0, Lms4;->a:Lms4;

    iget-boolean v0, v0, Lms4;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lbl2;->h1()Lwk2;

    move-result-object v0

    invoke-virtual {v0}, Lwk2;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lwk2;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lbl2;->f1(Lll3;)Le66;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ly89;->i(Lzv1;)Ltd;

    move-result-object v0

    invoke-virtual {v0}, Ltd;->getFocusOwner()Lek2;

    move-result-object v0

    check-cast v0, Lhk2;

    invoke-virtual {v0}, Lhk2;->g()Lbl2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Ly89;->g(Lzv1;)Lx25;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbl2;->f1(Lll3;)Le66;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean p0, p0, Lms4;->p:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
