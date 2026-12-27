.class public abstract Lok0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnf1;

.field public static final b:Lnk0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laj0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Laj0;-><init>(B)V

    new-instance v1, Lnf1;

    invoke-direct {v1, v0}, Lnf1;-><init>(Lop2;)V

    sput-object v1, Lok0;->a:Lnf1;

    new-instance v0, Lnk0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lok0;->b:Lnk0;

    return-void
.end method
