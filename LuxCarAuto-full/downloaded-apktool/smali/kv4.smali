.class public final Lkv4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lkv4;


# instance fields
.field public final a:Lat4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkv4;

    invoke-direct {v0}, Lkv4;-><init>()V

    sput-object v0, Lkv4;->b:Lkv4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llv4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lat4;

    invoke-direct {v1, v0}, Lat4;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lkv4;->a:Lat4;

    return-void
.end method
