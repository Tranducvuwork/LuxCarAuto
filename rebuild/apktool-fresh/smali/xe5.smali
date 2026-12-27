.class public final Lxe5;
.super Lhg5;
.source "SourceFile"


# instance fields
.field public final a:Ltf;


# direct methods
.method public constructor <init>(Lfq2;Lop2;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltf;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ltf;-><init>(B)V

    new-instance v1, Lue5;

    invoke-direct {v1, p2, p1}, Lue5;-><init>(Lop2;Lfq2;)V

    invoke-virtual {v0, p3, v1}, Ltf;->b(ILep3;)V

    iput-object v0, p0, Lxe5;->a:Ltf;

    return-void
.end method


# virtual methods
.method public final i()Ltf;
    .locals 0

    iget-object p0, p0, Lxe5;->a:Ltf;

    return-object p0
.end method
