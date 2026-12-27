.class public final Lsr5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfp7;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgp7;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lgp7;->a:Lb83;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfp7;

    iput-object p1, p0, Lsr5;->a:Lfp7;

    iput p3, p0, Lsr5;->b:I

    iput-object p4, p0, Lsr5;->c:Ljava/lang/String;

    return-void
.end method
