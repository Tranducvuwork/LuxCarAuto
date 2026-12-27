.class public final synthetic Lxw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lsm1;

.field public final synthetic c:Lwd1;

.field public final synthetic d:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lsm1;Lwd1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxw;->a:Ljava/lang/String;

    iput-object p2, p0, Lxw;->b:Lsm1;

    iput-object p3, p0, Lxw;->c:Lwd1;

    iput-short p4, p0, Lxw;->d:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p2, p0, Lxw;->d:S

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ldl0;->J(I)I

    move-result p2

    iget-object v0, p0, Lxw;->c:Lwd1;

    iget-object v1, p0, Lxw;->b:Lsm1;

    iget-object p0, p0, Lxw;->a:Ljava/lang/String;

    invoke-static {p2, v0, p1, v1, p0}, Lit0;->e0(ILwd1;Lgf1;Lsm1;Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
