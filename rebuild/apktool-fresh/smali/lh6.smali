.class public final synthetic Llh6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Llh6;

.field public static final c:Llh6;

.field public static final d:Llh6;

.field public static final e:Llh6;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Llh6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llh6;-><init>(B)V

    sput-object v0, Llh6;->b:Llh6;

    new-instance v0, Llh6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Llh6;-><init>(B)V

    sput-object v0, Llh6;->c:Llh6;

    new-instance v0, Llh6;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Llh6;-><init>(B)V

    sput-object v0, Llh6;->d:Llh6;

    new-instance v0, Llh6;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Llh6;-><init>(B)V

    sput-object v0, Llh6;->e:Llh6;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Llh6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
