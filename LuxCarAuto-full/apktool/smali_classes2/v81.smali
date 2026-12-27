.class public final Lv81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Lm83;

.field public final synthetic b:Z

.field public final synthetic c:Lg96;

.field public final synthetic d:Lwp2;


# direct methods
.method public constructor <init>(Lm83;ZLg96;Lwp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv81;->a:Lm83;

    iput-boolean p2, p0, Lv81;->b:Z

    iput-object p3, p0, Lv81;->c:Lg96;

    iput-object p4, p0, Lv81;->d:Lwp2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Llr4;

    check-cast p2, Lir2;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, -0x5af0b3b9

    invoke-virtual {p2, p1}, Lir2;->d0(I)V

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lxf1;->a:Ldv8;

    if-ne p1, p3, :cond_0

    invoke-static {p2}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object p1

    :cond_0
    move-object v1, p1

    check-cast v1, Lfw4;

    sget-object p1, Lir4;->b:Lir4;

    iget-object p3, p0, Lv81;->a:Lm83;

    invoke-static {p1, v1, p3}, Lj83;->a(Llr4;Ldc3;Lm83;)Llr4;

    move-result-object p1

    new-instance v0, Lu81;

    iget-object v6, p0, Lv81;->c:Lg96;

    iget-object v7, p0, Lv81;->d:Lwp2;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-boolean v4, p0, Lv81;->b:Z

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lu81;-><init>(Lfw4;Lm83;ZZLjava/lang/String;Lg96;Lwp2;)V

    invoke-interface {p1, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lir2;->s(Z)V

    return-object p0
.end method
