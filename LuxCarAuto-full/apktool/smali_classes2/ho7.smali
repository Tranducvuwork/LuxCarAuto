.class public final Lho7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lo66;

.field public static volatile d:Lho7;


# instance fields
.field public final a:Lrk;

.field public final b:Lba7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo66;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lho7;->c:Lo66;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrk;

    invoke-direct {v0, p1}, Lrk;-><init>(Landroid/app/Application;)V

    iput-object v0, p0, Lho7;->a:Lrk;

    new-instance p1, Lpc7;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lpc7;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lba7;

    invoke-direct {v0, p1}, Lba7;-><init>(Lwp2;)V

    iput-object v0, p0, Lho7;->b:Lba7;

    return-void
.end method


# virtual methods
.method public final a()Lfu;
    .locals 0

    iget-object p0, p0, Lho7;->b:Lba7;

    invoke-virtual {p0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfu;

    return-object p0
.end method
