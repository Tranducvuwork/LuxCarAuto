.class public final Ltz8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ltz8;


# instance fields
.field public final a:Lml8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltz8;

    invoke-direct {v0}, Ltz8;-><init>()V

    sput-object v0, Ltz8;->b:Ltz8;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyz8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lml8;

    invoke-direct {v1, v0}, Lml8;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ltz8;->a:Lml8;

    return-void
.end method
