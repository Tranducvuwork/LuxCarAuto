.class public final synthetic Lk8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwd1;

.field public final synthetic c:Z

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLwd1;I)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lk8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk8;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lk8;->c:Z

    iput-object p3, p0, Lk8;->b:Lwd1;

    iput-byte p4, p0, Lk8;->d:B

    return-void
.end method

.method public synthetic constructor <init>(Lug2;Lwd1;ZI)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lk8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk8;->e:Ljava/lang/Object;

    iput-object p2, p0, Lk8;->b:Lwd1;

    iput-boolean p3, p0, Lk8;->c:Z

    iput-byte p4, p0, Lk8;->d:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lk8;->a:B

    sget-object v1, La94;->a:La94;

    iget-byte v2, p0, Lk8;->d:B

    iget-boolean v3, p0, Lk8;->c:Z

    iget-object v4, p0, Lk8;->b:Lwd1;

    iget-object p0, p0, Lk8;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lug2;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lv74;->i(Lug2;Lwd1;ZLgf1;I)V

    return-object v1

    :pswitch_0
    check-cast p0, Ljava/lang/String;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v3, v4, p1, p2}, Lx8;->p(Ljava/lang/String;ZLwd1;Lgf1;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
