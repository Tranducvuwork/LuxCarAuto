.class public final synthetic Lsk6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrq2;


# instance fields
.field public final synthetic a:Luk6;


# direct methods
.method public synthetic constructor <init>(Luk6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk6;->a:Luk6;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lnk3;

    check-cast p3, Lm75;

    check-cast p4, Lm75;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object v6, p6

    check-cast v6, Lvj6;

    iget-wide p5, p3, Lm75;->a:J

    iget-object v0, p0, Lsk6;->a:Luk6;

    invoke-virtual {v0, p2, p5, p6}, Luk6;->a(Lnk3;J)J

    move-result-wide v1

    iget-wide p3, p4, Lm75;->a:J

    invoke-virtual {v0, p2, p3, p4}, Luk6;->a(Lnk3;J)J

    move-result-wide v3

    invoke-virtual {v0, p1}, Luk6;->n(Z)V

    invoke-virtual/range {v0 .. v6}, Luk6;->s(JJZLvj6;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
