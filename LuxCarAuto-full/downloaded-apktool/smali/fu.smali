.class public final synthetic Lfu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lpn2;

.field public final synthetic b:Ltn2;

.field public final synthetic c:F

.field public final synthetic d:Lsm1;

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lpn2;Ltn2;FLsm1;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu;->a:Lpn2;

    iput-object p2, p0, Lfu;->b:Ltn2;

    iput p3, p0, Lfu;->c:F

    iput-object p4, p0, Lfu;->d:Lsm1;

    iput-wide p5, p0, Lfu;->e:J

    iput-wide p7, p0, Lfu;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x49

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v9

    iget-object v0, p0, Lfu;->a:Lpn2;

    iget-object v1, p0, Lfu;->b:Ltn2;

    iget v2, p0, Lfu;->c:F

    iget-object v3, p0, Lfu;->d:Lsm1;

    iget-wide v4, p0, Lfu;->e:J

    iget-wide v6, p0, Lfu;->f:J

    invoke-static/range {v0 .. v9}, Lzu;->n(Lpn2;Ltn2;FLsm1;JJLgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
