.class public final Lby0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld81;


# instance fields
.field public final a:Ld81;


# direct methods
.method public constructor <init>(Ld81;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lby0;->a:Ld81;

    return-void
.end method


# virtual methods
.method public final a(Le81;Lco0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ln83;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lg9;->w:Lb92;

    iput-object v1, v0, Ln83;->a:Ljava/lang/Object;

    new-instance v1, Ls6;

    invoke-direct {v1, p0, v0, p1}, Ls6;-><init>(Lby0;Ln83;Le81;)V

    iget-object p0, p0, Lby0;->a:Ld81;

    invoke-interface {p0, v1, p2}, Ld81;->a(Le81;Lco0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
