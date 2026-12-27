.class public final synthetic Ltk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZFIB)V
    .locals 0

    iput-byte p5, p0, Ltk4;->a:B

    iput-object p1, p0, Ltk4;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Ltk4;->b:Z

    iput p3, p0, Ltk4;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ltk4;->a:B

    sget-object v1, La94;->a:La94;

    iget v2, p0, Ltk4;->c:F

    iget-boolean v3, p0, Ltk4;->b:Z

    iget-object p0, p0, Ltk4;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljo3;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lii3;->b(Ljo3;ZFLgf1;I)V

    return-object v1

    :pswitch_0
    check-cast p0, Ltn2;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x9

    invoke-static {p2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lel4;->f(Ltn2;ZFLgf1;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
