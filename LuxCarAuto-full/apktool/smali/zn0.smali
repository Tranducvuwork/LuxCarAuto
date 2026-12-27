.class public abstract Lzn0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzg1;

.field public static final b:Lyn0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltb0;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Ltb0;-><init>(B)V

    new-instance v1, Lzg1;

    invoke-direct {v1, v0}, Lzg1;-><init>(Lyp2;)V

    sput-object v1, Lzn0;->a:Lzg1;

    new-instance v0, Lyn0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzn0;->b:Lyn0;

    return-void
.end method
