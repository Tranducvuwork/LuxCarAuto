.class public final Lwv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbj3;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:Lme1;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILme1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwv0;->a:Ljava/lang/CharSequence;

    iput p2, p0, Lwv0;->b:I

    iput-object p3, p0, Lwv0;->c:Lme1;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lvv0;

    invoke-direct {v0, p0}, Lvv0;-><init>(Lwv0;)V

    return-object v0
.end method
