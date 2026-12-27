.class public final Lfg7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxx4;

.field public final b:Lxx4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxx4;

    invoke-direct {v0}, Lxx4;-><init>()V

    iput-object v0, p0, Lfg7;->a:Lxx4;

    new-instance v0, Lxx4;

    invoke-direct {v0}, Lxx4;-><init>()V

    iput-object v0, p0, Lfg7;->b:Lxx4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lfg7;->a:Lxx4;

    sget-object v0, Lsg7;->b:Lsg7;

    invoke-virtual {p0, v0}, Lxx4;->a(Ljava/lang/Object;)V

    return-void
.end method
