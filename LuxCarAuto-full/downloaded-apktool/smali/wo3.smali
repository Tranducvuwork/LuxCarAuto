.class public final Lwo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:Lxi2;

.field public final synthetic b:Llo3;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lxi2;Llo3;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo3;->a:Lxi2;

    iput-object p2, p0, Lwo3;->b:Llo3;

    iput-boolean p3, p0, Lwo3;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcp3;

    move-object v7, p2

    check-cast v7, Lgf1;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    sget-object v0, Lro3;->a:Lro3;

    const-wide/16 v5, 0x0

    const/high16 v8, 0x30000

    iget-object v1, p0, Lwo3;->a:Lxi2;

    const/4 v2, 0x0

    iget-object v3, p0, Lwo3;->b:Llo3;

    iget-boolean v4, p0, Lwo3;->c:Z

    invoke-virtual/range {v0 .. v8}, Lro3;->a(Lxi2;Lug2;Llo3;ZJLgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
