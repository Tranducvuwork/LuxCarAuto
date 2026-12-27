.class public final synthetic Ld7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lyd1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lsm1;

.field public final synthetic e:B

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lyd1;Ljava/lang/String;Lsm1;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7;->a:Ljava/lang/String;

    iput-object p2, p0, Ld7;->b:Lyd1;

    iput-object p3, p0, Ld7;->c:Ljava/lang/String;

    iput-object p4, p0, Ld7;->d:Lsm1;

    iput-byte p5, p0, Ld7;->e:B

    iput-boolean p6, p0, Ld7;->f:Z

    iput p7, p0, Ld7;->g:I

    iput-byte p8, p0, Ld7;->h:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ld7;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v7

    iget-object v0, p0, Ld7;->a:Ljava/lang/String;

    iget-object v1, p0, Ld7;->b:Lyd1;

    iget-object v2, p0, Ld7;->c:Ljava/lang/String;

    iget-object v3, p0, Ld7;->d:Lsm1;

    iget-byte v4, p0, Ld7;->e:B

    iget-boolean v5, p0, Ld7;->f:Z

    iget-byte v8, p0, Ld7;->h:B

    invoke-static/range {v0 .. v8}, Lx8;->m(Ljava/lang/String;Lyd1;Ljava/lang/String;Lsm1;IZLgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
