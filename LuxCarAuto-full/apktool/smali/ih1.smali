.class public final Lih1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lv46;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lih1;->a:I

    new-instance p2, Lv46;

    sget-object v0, Lw46;->b:Lw46;

    invoke-direct {p2, p1, v0}, Lv46;-><init>(Ljava/lang/String;Lw46;)V

    iput-object p2, p0, Lih1;->b:Lv46;

    return-void
.end method
