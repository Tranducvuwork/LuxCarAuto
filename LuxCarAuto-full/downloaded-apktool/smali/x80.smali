.class public final Lx80;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx80;

.field public static final b:Lgu3;

.field public static final c:Lq73;

.field public static d:Lsc0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx80;->a:Lx80;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object v0

    sput-object v0, Lx80;->b:Lgu3;

    invoke-static {v0}, Ldn0;->l(Lgu3;)Lq73;

    move-result-object v0

    sput-object v0, Lx80;->c:Lq73;

    return-void
.end method
