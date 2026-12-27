.class public final synthetic Lwc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:S

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lwp2;I)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Lwc5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc5;->b:Ljava/lang/String;

    iput-object p2, p0, Lwc5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lwc5;->e:Ljava/lang/Object;

    iput-short p4, p0, Lwc5;->c:S

    return-void
.end method

.method public synthetic constructor <init>(Lp94;Ljava/lang/String;Ljava/lang/Float;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwc5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc5;->d:Ljava/lang/Object;

    iput-object p2, p0, Lwc5;->b:Ljava/lang/String;

    iput-object p3, p0, Lwc5;->e:Ljava/lang/Object;

    iput-short p4, p0, Lwc5;->c:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lwc5;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-short v2, p0, Lwc5;->c:S

    iget-object v3, p0, Lwc5;->e:Ljava/lang/Object;

    iget-object v4, p0, Lwc5;->d:Ljava/lang/Object;

    iget-object p0, p0, Lwc5;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Ljava/lang/String;

    check-cast v3, Lwp2;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lte9;->d(Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;I)V

    return-object v1

    :pswitch_0
    check-cast v4, Lp94;

    check-cast v3, Ljava/lang/Float;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {v4, p0, v3, p1, p2}, Lv69;->c(Lp94;Ljava/lang/String;Ljava/lang/Float;Lir2;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
