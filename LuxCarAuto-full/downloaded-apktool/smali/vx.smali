.class public final Lvx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:Lyd1;

.field public final synthetic b:Z

.field public final synthetic c:Lco;


# direct methods
.method public constructor <init>(Lyd1;ZLco;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvx;->a:Lyd1;

    iput-boolean p2, p0, Lvx;->b:Z

    iput-object p3, p0, Lvx;->c:Lco;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lux;

    iget-boolean v1, p0, Lvx;->b:Z

    iget-object v2, p0, Lvx;->c:Lco;

    invoke-direct {v0, v2, v1}, Lux;-><init>(Lco;Z)V

    iget-object p0, p0, Lvx;->a:Lyd1;

    invoke-interface {p0, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
