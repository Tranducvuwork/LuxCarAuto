.class public final Lri;
.super Lru1;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lug2;

.field public final synthetic c:Lx41;

.field public final synthetic d:Lx51;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lxj0;


# direct methods
.method public constructor <init>(ZLug2;Lx41;Lx51;Ljava/lang/String;Lxj0;I)V
    .locals 0

    iput-boolean p1, p0, Lri;->a:Z

    iput-object p2, p0, Lri;->b:Lug2;

    iput-object p3, p0, Lri;->c:Lx41;

    iput-object p4, p0, Lri;->d:Lx51;

    iput-object p5, p0, Lri;->e:Ljava/lang/String;

    iput-object p6, p0, Lri;->f:Lxj0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lgf1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const p1, 0x180007

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v7

    iget-boolean v0, p0, Lri;->a:Z

    iget-object v1, p0, Lri;->b:Lug2;

    iget-object v2, p0, Lri;->c:Lx41;

    iget-object v3, p0, Lri;->d:Lx51;

    iget-object v4, p0, Lri;->e:Ljava/lang/String;

    iget-object v5, p0, Lri;->f:Lxj0;

    invoke-static/range {v0 .. v7}, Lv74;->c(ZLug2;Lx41;Lx51;Ljava/lang/String;Lxj0;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
