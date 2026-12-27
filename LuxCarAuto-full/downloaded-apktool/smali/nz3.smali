.class public final Lnz3;
.super Laz3;
.source "SourceFile"


# static fields
.field public static final b:Lnz3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnz3;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Laz3;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lnz3;->b:Lnz3;

    return-void
.end method
