.class public final Lhc7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqw4;

.field public final b:Lqw4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqw4;

    invoke-direct {v0}, Lqw4;-><init>()V

    iput-object v0, p0, Lhc7;->a:Lqw4;

    new-instance v0, Lqw4;

    invoke-direct {v0}, Lqw4;-><init>()V

    iput-object v0, p0, Lhc7;->b:Lqw4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lhc7;->a:Lqw4;

    sget-object v0, Lvc7;->b:Lvc7;

    invoke-virtual {p0, v0}, Lqw4;->a(Ljava/lang/Object;)V

    return-void
.end method
