.class public final synthetic Lf26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ln26;

.field public final synthetic b:Lw26;

.field public final synthetic c:Z

.field public final synthetic d:Lns4;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Ln26;Lw26;ZLns4;JJFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf26;->a:Ln26;

    iput-object p2, p0, Lf26;->b:Lw26;

    iput-boolean p3, p0, Lf26;->c:Z

    iput-object p4, p0, Lf26;->d:Lns4;

    iput-wide p5, p0, Lf26;->e:J

    iput-wide p7, p0, Lf26;->f:J

    iput p9, p0, Lf26;->g:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x180001

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v10

    iget-object v0, p0, Lf26;->a:Ln26;

    iget-object v1, p0, Lf26;->b:Lw26;

    iget-boolean v2, p0, Lf26;->c:Z

    iget-object v3, p0, Lf26;->d:Lns4;

    iget-wide v4, p0, Lf26;->e:J

    iget-wide v6, p0, Lf26;->f:J

    iget v8, p0, Lf26;->g:F

    invoke-virtual/range {v0 .. v10}, Ln26;->a(Lw26;ZLns4;JJFLzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
