.class public final synthetic Lpk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lil4;


# instance fields
.field public final synthetic a:Ljl4;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Ljl4;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk4;->a:Ljl4;

    iput p2, p0, Lpk4;->b:F

    return-void
.end method


# virtual methods
.method public final a(Lpj4;)V
    .locals 0

    iget-object p1, p0, Lpk4;->a:Ljl4;

    iget-object p1, p1, Ljl4;->j:Lri4;

    invoke-virtual {p1}, Lri4;->J()V

    iget-object p1, p1, Lri4;->t:Lpr5;

    iget p0, p0, Lpk4;->b:F

    invoke-virtual {p1, p0}, Lpr5;->g(F)V

    return-void
.end method
