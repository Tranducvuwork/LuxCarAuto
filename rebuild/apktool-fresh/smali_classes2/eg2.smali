.class public final Leg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lso6;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lfg2;

.field public final c:Lqt0;


# direct methods
.method public constructor <init>(Ljava/io/File;Lfg2;Lqt0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg2;->a:Ljava/io/File;

    iput-object p2, p0, Leg2;->b:Lfg2;

    iput-object p3, p0, Leg2;->c:Lqt0;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcg2;

    invoke-direct {v0, p0}, Lcg2;-><init>(Leg2;)V

    return-object v0
.end method
