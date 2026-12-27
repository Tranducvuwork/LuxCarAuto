.class public final Lds2;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Lrq7;


# static fields
.field public static final r:Ljj9;


# instance fields
.field public final q:Lbs2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljj9;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Ljj9;-><init>(B)V

    sput-object v0, Lds2;->r:Ljj9;

    return-void
.end method

.method public constructor <init>(Lbs2;)V
    .locals 0

    invoke-direct {p0}, Lms4;-><init>()V

    iput-object p1, p0, Lds2;->q:Lbs2;

    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lds2;->r:Ljj9;

    return-object p0
.end method
