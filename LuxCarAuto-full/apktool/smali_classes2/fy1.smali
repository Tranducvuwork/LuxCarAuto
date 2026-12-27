.class public final Lfy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldm6;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:Lmq2;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILmq2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy1;->a:Ljava/lang/CharSequence;

    iput p2, p0, Lfy1;->b:I

    iput-object p3, p0, Lfy1;->c:Lmq2;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Ley1;

    invoke-direct {v0, p0}, Ley1;-><init>(Lfy1;)V

    return-object v0
.end method
