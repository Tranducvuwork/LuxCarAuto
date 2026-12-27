.class public final Ldr0;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lbw3;


# direct methods
.method public constructor <init>(Lbw3;)V
    .locals 0

    iput-object p1, p0, Ldr0;->a:Lbw3;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, Ldr0;->a:Lbw3;

    iput-boolean v0, p0, Ler0;->a:Z

    invoke-virtual {p0}, Lbw3;->notifyDataSetChanged()V

    return-void
.end method

.method public final onInvalidated()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Ldr0;->a:Lbw3;

    iput-boolean v0, p0, Ler0;->a:Z

    invoke-virtual {p0}, Lbw3;->notifyDataSetInvalidated()V

    return-void
.end method
