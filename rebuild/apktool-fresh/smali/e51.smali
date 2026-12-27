.class public final Le51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Ltl7;

.field public final synthetic b:Llk1;

.field public final synthetic c:Lly4;

.field public final synthetic d:Lly4;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:La10;


# direct methods
.method public constructor <init>(Ltl7;Llk1;Lly4;Lly4;Ljava/lang/String;La10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le51;->a:Ltl7;

    iput-object p2, p0, Le51;->b:Llk1;

    iput-object p3, p0, Le51;->c:Lly4;

    iput-object p4, p0, Le51;->d:Lly4;

    iput-object p5, p0, Le51;->e:Ljava/lang/String;

    iput-object p6, p0, Le51;->f:La10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Lk51;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Le51;->a:Ltl7;

    iget-object v4, p1, Ltl7;->a:Laj1;

    sget-object p1, Lg51;->a:Lv76;

    iget-object v5, p0, Le51;->c:Lly4;

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laj1;

    if-nez p1, :cond_0

    invoke-interface {v5, v4}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v6, p0, Le51;->d:Lly4;

    const/4 p1, 0x0

    invoke-interface {v6, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Ldt;

    const/4 v7, 0x0

    iget-object v2, p0, Le51;->e:Ljava/lang/String;

    iget-object v3, p0, Le51;->f:La10;

    invoke-direct/range {v0 .. v7}, Ldt;-><init>(Lk51;Ljava/lang/String;La10;Laj1;Lly4;Lly4;Lyi1;)V

    const/4 v1, 0x3

    iget-object p0, p0, Le51;->b:Llk1;

    invoke-static {p0, p1, p1, v0, v1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
