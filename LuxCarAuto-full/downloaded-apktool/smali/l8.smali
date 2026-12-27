.class public final synthetic Ll8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbv;ZLwd1;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ll8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Ll8;->b:Z

    iput-object p3, p0, Ll8;->e:Ljava/lang/Object;

    iput p4, p0, Ll8;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lqi0;Ln4;ZI)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Ll8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8;->d:Ljava/lang/Object;

    iput-object p2, p0, Ll8;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Ll8;->b:Z

    iput p4, p0, Ll8;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ll8;->a:B

    sget-object v1, La94;->a:La94;

    iget v2, p0, Ll8;->c:I

    iget-object v3, p0, Ll8;->e:Ljava/lang/Object;

    iget-boolean v4, p0, Ll8;->b:Z

    iget-object p0, p0, Ll8;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lbv;

    check-cast v3, Lwd1;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lit0;->B(Lbv;ZLwd1;Lgf1;I)V

    return-object v1

    :pswitch_0
    check-cast p0, Lqi0;

    check-cast v3, Ln4;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v3, v4, p1, p2}, Lx8;->b(Lqi0;Ln4;ZLgf1;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
