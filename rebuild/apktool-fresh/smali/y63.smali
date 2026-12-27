.class public abstract Ly63;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd2;

.field public static final b:Lyd2;

.field public static final c:Lyd2;

.field public static final d:Lyd2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lyd2;

    sget-object v1, Lq82;->a:Lq82;

    invoke-direct {v0, v1}, Lyd2;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ly63;->a:Lyd2;

    new-instance v0, Lyd2;

    new-instance v1, Lrx6;

    const/16 v2, 0x1000

    invoke-static {v2}, Lvx1;->a(I)V

    new-instance v3, Lvx1;

    invoke-direct {v3, v2}, Lvx1;-><init>(I)V

    invoke-static {v2}, Lvx1;->a(I)V

    new-instance v4, Lvx1;

    invoke-direct {v4, v2}, Lvx1;-><init>(I)V

    invoke-direct {v1, v3, v4}, Lrx6;-><init>(Lxx1;Lxx1;)V

    invoke-direct {v0, v1}, Lyd2;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ly63;->b:Lyd2;

    new-instance v0, Lyd2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lyd2;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ly63;->c:Lyd2;

    new-instance v0, Lyd2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lyd2;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ly63;->d:Lyd2;

    return-void
.end method
