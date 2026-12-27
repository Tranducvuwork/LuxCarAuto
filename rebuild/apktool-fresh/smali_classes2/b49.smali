.class public final Lb49;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lb49;


# instance fields
.field public final a:Ljp8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb49;

    invoke-direct {v0}, Lb49;-><init>()V

    sput-object v0, Lb49;->b:Lb49;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg49;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljp8;

    invoke-direct {v1, v0}, Ljp8;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lb49;->a:Ljp8;

    return-void
.end method
