.class public final Lte7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr75;


# instance fields
.field public final synthetic a:Lse7;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lse7;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte7;->a:Lse7;

    iput-boolean p2, p0, Lte7;->b:Z

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-object v0, p0, Lte7;->a:Lse7;

    iget-boolean p0, p0, Lte7;->b:Z

    invoke-virtual {v0, p0}, Lse7;->j(Z)J

    move-result-wide v0

    return-wide v0
.end method
