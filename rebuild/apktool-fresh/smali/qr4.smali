.class public final synthetic Lqr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lmp2;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(JLmp2;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqr4;->a:J

    iput-object p3, p0, Lqr4;->b:Lmp2;

    iput-boolean p4, p0, Lqr4;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v5

    iget-wide v0, p0, Lqr4;->a:J

    iget-object v2, p0, Lqr4;->b:Lmp2;

    iget-boolean v3, p0, Lqr4;->c:Z

    invoke-static/range {v0 .. v5}, Las4;->c(JLmp2;ZLzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
