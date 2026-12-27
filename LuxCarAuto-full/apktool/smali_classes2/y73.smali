.class public final Ly73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz73;


# instance fields
.field public final a:Ls15;


# direct methods
.method public constructor <init>(Ls15;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly73;->a:Ls15;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getList()Ls15;
    .locals 0

    iget-object p0, p0, Ly73;->a:Ls15;

    return-object p0
.end method
