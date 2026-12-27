.class public final Lmg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lso6;


# instance fields
.field public final a:Lso6;

.field public final b:Z

.field public final c:Lop2;


# direct methods
.method public constructor <init>(Lso6;ZLop2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg2;->a:Lso6;

    iput-boolean p2, p0, Lmg2;->b:Z

    iput-object p3, p0, Lmg2;->c:Lop2;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lf62;

    invoke-direct {v0, p0}, Lf62;-><init>(Lmg2;)V

    return-object v0
.end method
