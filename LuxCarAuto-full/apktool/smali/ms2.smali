.class public final Lms2;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Ldn7;


# static fields
.field public static final r:Lf99;


# instance fields
.field public final q:Lks2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf99;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lf99;-><init>(B)V

    sput-object v0, Lms2;->r:Lf99;

    return-void
.end method

.method public constructor <init>(Lks2;)V
    .locals 0

    invoke-direct {p0}, Lkr4;-><init>()V

    iput-object p1, p0, Lms2;->q:Lks2;

    return-void
.end method


# virtual methods
.method public final o()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lms2;->r:Lf99;

    return-object p0
.end method
