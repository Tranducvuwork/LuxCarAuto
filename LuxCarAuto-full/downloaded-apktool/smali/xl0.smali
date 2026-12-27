.class public final Lxl0;
.super Lj63;
.source "SourceFile"


# instance fields
.field public final b:Lyl0;


# direct methods
.method public constructor <init>(Lyd1;)V
    .locals 2

    new-instance v0, Lgi0;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lgi0;-><init>(B)V

    invoke-direct {p0, v0}, Lj63;-><init>(Lwd1;)V

    new-instance v0, Lyl0;

    invoke-direct {v0, p1}, Lyl0;-><init>(Lyd1;)V

    iput-object v0, p0, Lxl0;->b:Lyl0;

    return-void
.end method


# virtual methods
.method public final b()Lmb4;
    .locals 0

    iget-object p0, p0, Lxl0;->b:Lyl0;

    return-object p0
.end method
