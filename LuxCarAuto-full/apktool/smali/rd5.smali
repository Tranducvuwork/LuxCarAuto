.class public final Lrd5;
.super Lhl8;
.source "SourceFile"


# instance fields
.field public final l:Lnj;


# direct methods
.method public constructor <init>(Lpq2;Lyp2;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnj;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lnj;-><init>(B)V

    new-instance v1, Lod5;

    invoke-direct {v1, p2, p1}, Lod5;-><init>(Lyp2;Lpq2;)V

    invoke-virtual {v0, p3, v1}, Lnj;->a(ILbo3;)V

    iput-object v0, p0, Lrd5;->l:Lnj;

    return-void
.end method


# virtual methods
.method public final b()Lnj;
    .locals 0

    iget-object p0, p0, Lrd5;->l:Lnj;

    return-object p0
.end method
