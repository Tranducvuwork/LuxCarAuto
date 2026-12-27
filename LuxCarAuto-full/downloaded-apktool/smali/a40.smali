.class public final La40;
.super Ltg2;
.source "SourceFile"


# instance fields
.field public q:Lfh;

.field public final r:Ll;


# direct methods
.method public constructor <init>(Lfh;)V
    .locals 1

    invoke-direct {p0}, Ltg2;-><init>()V

    iput-object p1, p0, La40;->q:Lfh;

    new-instance p1, Ll;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v0}, Ll;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, La40;->r:Ll;

    return-void
.end method


# virtual methods
.method public final Q0()V
    .locals 1

    iget-object v0, p0, La40;->q:Lfh;

    iget-object p0, p0, La40;->r:Ll;

    invoke-virtual {v0, p0}, Lfh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final R0()V
    .locals 1

    iget-object p0, p0, La40;->q:Lfh;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
