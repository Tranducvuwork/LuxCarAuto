.class public final Li12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loi2;


# instance fields
.field public final a:Loi2;


# direct methods
.method public constructor <init>(Loi2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li12;->a:Loi2;

    return-void
.end method


# virtual methods
.method public final a(Lpi2;Lnk1;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lh46;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lx69;->a:Lej1;

    iput-object v1, v0, Lh46;->a:Ljava/lang/Object;

    new-instance v1, Lk8;

    invoke-direct {v1, p0, v0, p1}, Lk8;-><init>(Li12;Lh46;Lpi2;)V

    iget-object p0, p0, Li12;->a:Loi2;

    invoke-interface {p0, v1, p2}, Loi2;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
