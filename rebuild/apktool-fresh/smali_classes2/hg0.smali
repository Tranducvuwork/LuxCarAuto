.class public final Lhg0;
.super Lya2;
.source "SourceFile"


# instance fields
.field public final k:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0

    invoke-direct {p0}, Ldk1;-><init>()V

    iput-object p1, p0, Lhg0;->k:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public final K()Ljava/lang/Thread;
    .locals 0

    iget-object p0, p0, Lhg0;->k:Ljava/lang/Thread;

    return-object p0
.end method
