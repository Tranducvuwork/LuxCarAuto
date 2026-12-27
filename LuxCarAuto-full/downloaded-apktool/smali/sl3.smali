.class public final synthetic Lsl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lgu2;

.field public final synthetic e:B

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;ZLgu2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsl3;->a:I

    iput-object p2, p0, Lsl3;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lsl3;->c:Z

    iput-object p4, p0, Lsl3;->d:Lgu2;

    iput-byte p5, p0, Lsl3;->e:B

    iput-byte p6, p0, Lsl3;->f:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p1, p0, Lsl3;->e:B

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v5

    iget v0, p0, Lsl3;->a:I

    iget-object v1, p0, Lsl3;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lsl3;->c:Z

    iget-object v3, p0, Lsl3;->d:Lgu2;

    iget-byte v6, p0, Lsl3;->f:B

    invoke-static/range {v0 .. v6}, Ljh3;->g(ILjava/lang/String;ZLgu2;Lgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
