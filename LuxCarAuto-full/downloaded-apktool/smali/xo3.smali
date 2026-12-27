.class public final Lxo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Llo3;


# direct methods
.method public constructor <init>(ZLlo3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxo3;->a:Z

    iput-object p2, p0, Lxo3;->b:Llo3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    check-cast v1, Lcp3;

    move-object v9, p2

    check-cast v9, Lgf1;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v0, Lro3;->a:Lro3;

    and-int/lit8 p1, p1, 0xe

    const/high16 p2, 0x6000000

    or-int v10, p1, p2

    const/4 v2, 0x0

    iget-boolean v3, p0, Lxo3;->a:Z

    iget-object v4, p0, Lxo3;->b:Llo3;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v10}, Lro3;->b(Lcp3;Lug2;ZLlo3;Lme1;Lne1;FFLgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
