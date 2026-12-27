.class public final Lnf1;
.super Lk16;
.source "SourceFile"


# instance fields
.field public final b:Lof1;


# direct methods
.method public constructor <init>(Lop2;)V
    .locals 2

    new-instance v0, Ljf1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljf1;-><init>(B)V

    invoke-direct {p0, v0}, Lk16;-><init>(Lmp2;)V

    new-instance v0, Lof1;

    invoke-direct {v0, p1}, Lof1;-><init>(Lop2;)V

    iput-object v0, p0, Lnf1;->b:Lof1;

    return-void
.end method


# virtual methods
.method public final b()Lwx7;
    .locals 0

    iget-object p0, p0, Lnf1;->b:Lof1;

    return-object p0
.end method
