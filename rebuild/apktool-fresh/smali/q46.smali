.class public final Lq46;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lly1;


# direct methods
.method public constructor <init>(Lly1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq46;->a:Lly1;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lq46;->a:Lly1;

    invoke-virtual {p0}, Lly1;->close()V

    return-void
.end method
