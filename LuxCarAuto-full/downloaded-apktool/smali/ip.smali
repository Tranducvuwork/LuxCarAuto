.class public final synthetic Lip;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lip;->a:B

    iput-object p4, p0, Lip;->b:Ljava/lang/Object;

    iput p2, p0, Lip;->c:I

    iput-byte p3, p0, Lip;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lip;->a:B

    sget-object v1, La94;->a:La94;

    iget-byte v2, p0, Lip;->d:B

    iget v3, p0, Lip;->c:I

    iget-object p0, p0, Lip;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lyj4;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lur1;->k(Lyj4;ILgf1;I)V

    return-object v1

    :pswitch_0
    check-cast p0, Ljava/lang/String;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lqr;->e(Ljava/lang/String;ILgf1;I)V

    return-object v1

    :pswitch_1
    check-cast p0, Ljava/lang/String;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lqr;->e(Ljava/lang/String;ILgf1;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
