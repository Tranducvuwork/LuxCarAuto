.class public final synthetic Lib8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:Lns4;

.field public final synthetic d:Liy1;

.field public final synthetic e:Lsc1;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(FJLns4;Liy1;Lsc1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lib8;->a:F

    iput-wide p2, p0, Lib8;->b:J

    iput-object p4, p0, Lib8;->c:Lns4;

    iput-object p5, p0, Lib8;->d:Liy1;

    iput-object p6, p0, Lib8;->e:Lsc1;

    iput p7, p0, Lib8;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lib8;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v7

    iget v0, p0, Lib8;->a:F

    iget-wide v1, p0, Lib8;->b:J

    iget-object v3, p0, Lib8;->c:Lns4;

    iget-object v4, p0, Lib8;->d:Liy1;

    iget-object v5, p0, Lib8;->e:Lsc1;

    invoke-static/range {v0 .. v7}, Lwb8;->i(FJLns4;Liy1;Lsc1;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
