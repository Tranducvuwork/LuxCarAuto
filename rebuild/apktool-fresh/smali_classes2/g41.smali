.class public final Lg41;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lg41;


# instance fields
.field public final a:Lwr;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg41;

    invoke-direct {v0}, Lg41;-><init>()V

    sput-object v0, Lg41;->c:Lg41;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwr;

    invoke-direct {v0}, Lwr;-><init>()V

    iput-object v0, p0, Lg41;->a:Lwr;

    return-void
.end method
