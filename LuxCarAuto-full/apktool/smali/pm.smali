.class public final Lpm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwc7;


# instance fields
.field public final a:Lto0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, Lly8;->a(IILmo0;)Lto0;

    move-result-object v0

    iput-object v0, p0, Lpm;->a:Lto0;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lpm;->a:Lto0;

    sget-object v0, Lvq7;->a:Lvq7;

    invoke-interface {p0, v0}, Lam6;->p(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
