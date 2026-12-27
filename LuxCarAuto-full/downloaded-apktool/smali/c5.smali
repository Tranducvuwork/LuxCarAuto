.class public final synthetic Lc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lxj0;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lxj0;IIB)V
    .locals 0

    iput-byte p5, p0, Lc5;->a:B

    iput-object p1, p0, Lc5;->b:Ljava/lang/String;

    iput-object p2, p0, Lc5;->c:Lxj0;

    iput-boolean p4, p0, Lc5;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lc5;->a:B

    sget-object v1, La94;->a:La94;

    const/16 v2, 0x31

    iget-boolean v3, p0, Lc5;->d:Z

    iget-object v4, p0, Lc5;->c:Lxj0;

    iget-object p0, p0, Lc5;->b:Ljava/lang/String;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v3}, Lhe4;->f(Ljava/lang/String;Lxj0;Lgf1;II)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v3}, Lj6;->i(Ljava/lang/String;Lxj0;Lgf1;II)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
