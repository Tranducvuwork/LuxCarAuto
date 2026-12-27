.class public final synthetic Lgk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lug2;


# direct methods
.method public synthetic constructor <init>(IJJLug2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgk1;->a:I

    iput-wide p2, p0, Lgk1;->b:J

    iput-wide p4, p0, Lgk1;->c:J

    iput-object p6, p0, Lgk1;->d:Lug2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v7

    iget v0, p0, Lgk1;->a:I

    iget-wide v1, p0, Lgk1;->b:J

    iget-wide v3, p0, Lgk1;->c:J

    iget-object v5, p0, Lgk1;->d:Lug2;

    invoke-static/range {v0 .. v7}, Ljk1;->c(IJJLug2;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
