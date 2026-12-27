.class public final synthetic Lkt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Lug2;

.field public final synthetic e:Lxj0;


# direct methods
.method public synthetic constructor <init>(ZZFLug2;Lxj0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkt;->a:Z

    iput-boolean p2, p0, Lkt;->b:Z

    iput p3, p0, Lkt;->c:F

    iput-object p4, p0, Lkt;->d:Lug2;

    iput-object p5, p0, Lkt;->e:Lxj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6001

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v6

    iget-boolean v0, p0, Lkt;->a:Z

    iget-boolean v1, p0, Lkt;->b:Z

    iget v2, p0, Lkt;->c:F

    iget-object v3, p0, Lkt;->d:Lug2;

    iget-object v4, p0, Lkt;->e:Lxj0;

    invoke-static/range {v0 .. v6}, Lzu;->j(ZZFLug2;Lxj0;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
