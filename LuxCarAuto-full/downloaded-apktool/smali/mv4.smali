.class public final Lmv4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lmv4;


# instance fields
.field public final a:Lat4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmv4;

    invoke-direct {v0}, Lmv4;-><init>()V

    sput-object v0, Lmv4;->b:Lmv4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnv4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lat4;

    invoke-direct {v1, v0}, Lat4;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lmv4;->a:Lat4;

    return-void
.end method
