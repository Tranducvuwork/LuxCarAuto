.class public final synthetic Lki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:La95;

.field public final synthetic b:Z

.field public final synthetic c:Ly96;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:Lns4;

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(La95;ZLy96;ZJFLns4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki;->a:La95;

    iput-boolean p2, p0, Lki;->b:Z

    iput-object p3, p0, Lki;->c:Ly96;

    iput-boolean p4, p0, Lki;->d:Z

    iput-wide p5, p0, Lki;->e:J

    iput p7, p0, Lki;->f:F

    iput-object p8, p0, Lki;->g:Lns4;

    iput-byte p9, p0, Lki;->h:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p1, p0, Lki;->h:B

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v9

    iget-object v0, p0, Lki;->a:La95;

    iget-boolean v1, p0, Lki;->b:Z

    iget-object v2, p0, Lki;->c:Ly96;

    iget-boolean v3, p0, Lki;->d:Z

    iget-wide v4, p0, Lki;->e:J

    iget v6, p0, Lki;->f:F

    iget-object v7, p0, Lki;->g:Lns4;

    invoke-static/range {v0 .. v9}, Leh9;->b(La95;ZLy96;ZJFLns4;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
