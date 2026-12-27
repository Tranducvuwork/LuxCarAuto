.class public final synthetic Loo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lro3;

.field public final synthetic b:Lxi2;

.field public final synthetic c:Lug2;

.field public final synthetic d:Llo3;

.field public final synthetic e:Z

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lro3;Lxi2;Lug2;Llo3;ZJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loo3;->a:Lro3;

    iput-object p2, p0, Loo3;->b:Lxi2;

    iput-object p3, p0, Loo3;->c:Lug2;

    iput-object p4, p0, Loo3;->d:Llo3;

    iput-boolean p5, p0, Loo3;->e:Z

    iput-wide p6, p0, Loo3;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30001

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v8

    iget-object v0, p0, Loo3;->a:Lro3;

    iget-object v1, p0, Loo3;->b:Lxi2;

    iget-object v2, p0, Loo3;->c:Lug2;

    iget-object v3, p0, Loo3;->d:Llo3;

    iget-boolean v4, p0, Loo3;->e:Z

    iget-wide v5, p0, Loo3;->f:J

    invoke-virtual/range {v0 .. v8}, Lro3;->a(Lxi2;Lug2;Llo3;ZJLgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
