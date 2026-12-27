.class public final Li03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lws2;


# instance fields
.field public a:Lja2;

.field public final b:Lu42;

.field public final c:Lvk1;


# direct methods
.method public constructor <init>(Lja2;Lu42;Lvk1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li03;->a:Lja2;

    iput-object p2, p0, Li03;->b:Lu42;

    iput-object p3, p0, Li03;->c:Lvk1;

    return-void
.end method


# virtual methods
.method public final r()Z
    .locals 0

    iget-object p0, p0, Li03;->b:Lu42;

    invoke-virtual {p0}, Lu42;->E0()Lyu1;

    move-result-object p0

    invoke-interface {p0}, Lyu1;->t()Z

    move-result p0

    return p0
.end method
