.class public final synthetic Lp40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lk12;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Lmp2;


# direct methods
.method public synthetic constructor <init>(Lk12;JFLmp2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp40;->a:Lk12;

    iput-wide p2, p0, Lp40;->b:J

    iput p4, p0, Lp40;->c:F

    iput-object p5, p0, Lp40;->d:Lmp2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v6

    iget-object v0, p0, Lp40;->a:Lk12;

    iget-wide v1, p0, Lp40;->b:J

    iget v3, p0, Lp40;->c:F

    iget-object v4, p0, Lp40;->d:Lmp2;

    invoke-static/range {v0 .. v6}, La50;->k(Lk12;JFLmp2;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
