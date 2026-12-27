.class public final synthetic Ly43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lug2;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lug2;JJFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly43;->a:Lug2;

    iput-wide p2, p0, Ly43;->b:J

    iput-wide p4, p0, Ly43;->c:J

    iput p6, p0, Ly43;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v7

    iget-object v0, p0, Ly43;->a:Lug2;

    iget-wide v1, p0, Ly43;->b:J

    iget-wide v3, p0, Ly43;->c:J

    iget v5, p0, Ly43;->d:F

    invoke-static/range {v0 .. v7}, Ld53;->d(Lug2;JJFLgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
