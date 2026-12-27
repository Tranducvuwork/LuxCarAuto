.class public final synthetic Lfn6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhq2;


# instance fields
.field public final synthetic a:Lhn6;


# direct methods
.method public synthetic constructor <init>(Lhn6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn6;->a:Lhn6;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lll3;

    check-cast p3, Lv85;

    check-cast p4, Lv85;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object v6, p6

    check-cast v6, Ljm6;

    iget-wide p5, p3, Lv85;->a:J

    iget-object v0, p0, Lfn6;->a:Lhn6;

    invoke-virtual {v0, p2, p5, p6}, Lhn6;->a(Lll3;J)J

    move-result-wide v1

    iget-wide p3, p4, Lv85;->a:J

    invoke-virtual {v0, p2, p3, p4}, Lhn6;->a(Lll3;J)J

    move-result-wide v3

    invoke-virtual {v0, p1}, Lhn6;->n(Z)V

    invoke-virtual/range {v0 .. v6}, Lhn6;->s(JJZLjm6;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
