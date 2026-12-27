.class public final Low1;
.super Lrl0;
.source "SourceFile"


# instance fields
.field public final j:Lfx1;

.field public final k:Lke;


# direct methods
.method public constructor <init>(Lyd1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfx1;

    invoke-direct {v0, p0}, Lfx1;-><init>(Low1;)V

    iput-object v0, p0, Low1;->j:Lfx1;

    new-instance v0, Lke;

    invoke-direct {v0}, Lke;-><init>()V

    iput-object v0, p0, Low1;->k:Lke;

    invoke-interface {p1, p0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final L(ILyd1;Lyd1;Lxj0;)V
    .locals 1

    new-instance v0, Lnw1;

    invoke-direct {v0, p2, p3, p4}, Lnw1;-><init>(Lyd1;Lyd1;Lxj0;)V

    iget-object p0, p0, Low1;->k:Lke;

    invoke-virtual {p0, p1, v0}, Lke;->a(ILwx1;)V

    return-void
.end method

.method public final r()Lke;
    .locals 0

    iget-object p0, p0, Low1;->k:Lke;

    return-object p0
.end method
