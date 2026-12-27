.class public final Lds2;
.super Lxn0;
.source "SourceFile"


# instance fields
.field public final n:Ldf;


# direct methods
.method public constructor <init>(Ldf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds2;->n:Ldf;

    return-void
.end method


# virtual methods
.method public final C()Lh83;
    .locals 0

    iget-object p0, p0, Lds2;->n:Ldf;

    invoke-virtual {p0}, Ldf;->f()Lh83;

    move-result-object p0

    return-object p0
.end method
