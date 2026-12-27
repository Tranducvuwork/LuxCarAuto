.class public final Lr71;
.super Ltn0;
.source "SourceFile"


# instance fields
.field public final m:Lyr2;

.field public final n:Lyr2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyr2;

    invoke-direct {v0}, Lyr2;-><init>()V

    iput-object v0, p0, Lr71;->m:Lyr2;

    new-instance v0, Lyr2;

    invoke-direct {v0}, Lyr2;-><init>()V

    iput-object v0, p0, Lr71;->n:Lyr2;

    return-void
.end method
