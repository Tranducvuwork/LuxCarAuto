.class public final Lzg1;
.super Liy5;
.source "SourceFile"


# instance fields
.field public final b:Lah1;


# direct methods
.method public constructor <init>(Lyp2;)V
    .locals 2

    new-instance v0, Lvg1;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lvg1;-><init>(B)V

    invoke-direct {p0, v0}, Liy5;-><init>(Lwp2;)V

    new-instance v0, Lah1;

    invoke-direct {v0, p1}, Lah1;-><init>(Lyp2;)V

    iput-object v0, p0, Lzg1;->b:Lah1;

    return-void
.end method


# virtual methods
.method public final b()Lgu7;
    .locals 0

    iget-object p0, p0, Lzg1;->b:Lah1;

    return-object p0
.end method
