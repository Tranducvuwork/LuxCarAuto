.class public final Lbu1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ljo;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lzp4;

.field public final d:Lnd6;

.field public final e:Lnd6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lpq7;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lbu1;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lzp4;Ljo;Lnd6;Lnd6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbu1;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lbu1;->c:Lzp4;

    iput-object p3, p0, Lbu1;->a:Ljo;

    iput-object p4, p0, Lbu1;->d:Lnd6;

    iput-object p5, p0, Lbu1;->e:Lnd6;

    return-void
.end method
