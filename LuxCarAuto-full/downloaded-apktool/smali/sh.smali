.class public final Lsh;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic e:Lth;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lth;Ljava/lang/Object;Lco0;)V
    .locals 0

    iput-object p1, p0, Lsh;->e:Lth;

    iput-object p2, p0, Lsh;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco0;

    new-instance v0, Lsh;

    iget-object v1, p0, Lsh;->e:Lth;

    iget-object p0, p0, Lsh;->f:Ljava/lang/Object;

    invoke-direct {v0, v1, p0, p1}, Lsh;-><init>(Lth;Ljava/lang/Object;Lco0;)V

    sget-object p0, La94;->a:La94;

    invoke-virtual {v0, p0}, Lsh;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lsh;->e:Lth;

    invoke-virtual {p1}, Lth;->c()V

    iget-object p0, p0, Lsh;->f:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lth;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object v0, p1, Lth;->c:Ldj;

    iget-object v0, v0, Ldj;->b:Lxu2;

    invoke-virtual {v0, p0}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lth;->e:Lxu2;

    invoke-virtual {p1, p0}, Lxu2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
