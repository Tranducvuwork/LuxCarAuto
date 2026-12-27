.class public final Lxx6;
.super Lnt4;
.source "SourceFile"


# instance fields
.field public final b:Ldx4;


# direct methods
.method public constructor <init>(Ldx4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxx6;->b:Ldx4;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 0

    iget-object p0, p0, Lxx6;->b:Ldx4;

    invoke-virtual {p0}, Ldx4;->c()V

    new-instance p0, Lc00;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method
