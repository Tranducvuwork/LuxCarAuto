.class public final Lwf1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lv76;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lwf1;->a:I

    new-instance p2, Lv76;

    sget-object v0, Lw76;->b:Lw76;

    invoke-direct {p2, p1, v0}, Lv76;-><init>(Ljava/lang/String;Lw76;)V

    iput-object p2, p0, Lwf1;->b:Lv76;

    return-void
.end method
