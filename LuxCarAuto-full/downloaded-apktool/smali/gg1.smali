.class public final Lgg1;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Lf74;


# static fields
.field public static final r:Lbb1;


# instance fields
.field public final q:Leg1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbb1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lbb1;-><init>(B)V

    sput-object v0, Lgg1;->r:Lbb1;

    return-void
.end method

.method public constructor <init>(Leg1;)V
    .locals 0

    invoke-direct {p0}, Ltg2;-><init>()V

    iput-object p1, p0, Lgg1;->q:Leg1;

    return-void
.end method


# virtual methods
.method public final m()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lgg1;->r:Lbb1;

    return-object p0
.end method
