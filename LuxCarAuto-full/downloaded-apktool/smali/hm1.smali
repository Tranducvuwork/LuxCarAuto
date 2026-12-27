.class public final synthetic Lhm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lwd1;

.field public final synthetic b:Lug2;

.field public final synthetic c:Z

.field public final synthetic d:Lyl3;

.field public final synthetic e:Lgm1;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lwd1;Lug2;ZLyl3;Lgm1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhm1;->a:Lwd1;

    iput-object p2, p0, Lhm1;->b:Lug2;

    iput-boolean p3, p0, Lhm1;->c:Z

    iput-object p4, p0, Lhm1;->d:Lyl3;

    iput-object p5, p0, Lhm1;->e:Lgm1;

    iput p6, p0, Lhm1;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lhm1;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v6

    iget-object v0, p0, Lhm1;->a:Lwd1;

    iget-object v1, p0, Lhm1;->b:Lug2;

    iget-boolean v2, p0, Lhm1;->c:Z

    iget-object v3, p0, Lhm1;->d:Lyl3;

    iget-object v4, p0, Lhm1;->e:Lgm1;

    invoke-static/range {v0 .. v6}, Ldl0;->p(Lwd1;Lug2;ZLyl3;Lgm1;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
