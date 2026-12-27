.class public final Lxi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltg7;


# instance fields
.field public final a:Lil0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, Lzt8;->a(IILbl0;)Lil0;

    move-result-object v0

    iput-object v0, p0, Lxi;->a:Lil0;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lxi;->a:Lil0;

    sget-object v0, Lmu7;->a:Lmu7;

    invoke-interface {p0, v0}, Lpo6;->o(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
