.class public final synthetic Lz92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lei0;

.field public final synthetic b:Lcm3;

.field public final synthetic c:Lk84;

.field public final synthetic d:Lxj0;

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Lei0;Lcm3;Lk84;Lxj0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz92;->a:Lei0;

    iput-object p2, p0, Lz92;->b:Lcm3;

    iput-object p3, p0, Lz92;->c:Lk84;

    iput-object p4, p0, Lz92;->d:Lxj0;

    iput-byte p6, p0, Lz92;->e:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v5

    iget-object v0, p0, Lz92;->a:Lei0;

    iget-object v1, p0, Lz92;->b:Lcm3;

    iget-object v2, p0, Lz92;->c:Lk84;

    iget-object v3, p0, Lz92;->d:Lxj0;

    iget-byte v6, p0, Lz92;->e:B

    invoke-static/range {v0 .. v6}, Laa2;->b(Lei0;Lcm3;Lk84;Lxj0;Lgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
