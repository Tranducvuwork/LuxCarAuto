.class public final synthetic Ltl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llm4;


# instance fields
.field public final synthetic a:Lmm4;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lmm4;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltl4;->a:Lmm4;

    iput p2, p0, Ltl4;->b:F

    return-void
.end method


# virtual methods
.method public final a(Ltk4;)V
    .locals 0

    iget-object p1, p0, Ltl4;->a:Lmm4;

    iget-object p1, p1, Lmm4;->j:Lvj4;

    invoke-virtual {p1}, Lvj4;->J()V

    iget-object p1, p1, Lvj4;->t:Lou5;

    iget p0, p0, Ltl4;->b:F

    invoke-virtual {p1, p0}, Lou5;->g(F)V

    return-void
.end method
