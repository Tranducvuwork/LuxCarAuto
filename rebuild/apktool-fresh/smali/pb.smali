.class public abstract Lpb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz13;

.field public static final b:Lz13;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz13;

    sget-object v1, Lnb;->a:Lnb;

    invoke-direct {v0, v1}, Lmb;-><init>(Lcq2;)V

    sput-object v0, Lpb;->a:Lz13;

    new-instance v0, Lz13;

    sget-object v1, Lob;->a:Lob;

    invoke-direct {v0, v1}, Lmb;-><init>(Lcq2;)V

    sput-object v0, Lpb;->b:Lz13;

    return-void
.end method
