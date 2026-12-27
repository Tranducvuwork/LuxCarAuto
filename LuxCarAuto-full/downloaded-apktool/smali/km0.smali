.class public final synthetic Lkm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lsu3;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lxj0;


# direct methods
.method public synthetic constructor <init>(Lsu3;ZZLxj0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkm0;->a:Lsu3;

    iput-boolean p2, p0, Lkm0;->b:Z

    iput-boolean p3, p0, Lkm0;->c:Z

    iput-object p4, p0, Lkm0;->d:Lxj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v5

    iget-object v0, p0, Lkm0;->a:Lsu3;

    iget-boolean v1, p0, Lkm0;->b:Z

    iget-boolean v2, p0, Lkm0;->c:Z

    iget-object v3, p0, Lkm0;->d:Lxj0;

    invoke-static/range {v0 .. v5}, Lsm0;->j(Lsu3;ZZLxj0;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
