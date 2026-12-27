.class public final synthetic Ljm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lsm1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lug2;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Lsm1;Ljava/lang/String;Lug2;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljm1;->a:Lsm1;

    iput-object p2, p0, Ljm1;->b:Ljava/lang/String;

    iput-object p3, p0, Ljm1;->c:Lug2;

    iput-wide p4, p0, Ljm1;->d:J

    iput p6, p0, Ljm1;->e:I

    iput-byte p7, p0, Ljm1;->f:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ljm1;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v6

    iget-object v0, p0, Ljm1;->a:Lsm1;

    iget-object v1, p0, Ljm1;->b:Ljava/lang/String;

    iget-object v2, p0, Ljm1;->c:Lug2;

    iget-wide v3, p0, Ljm1;->d:J

    iget-byte v7, p0, Ljm1;->f:B

    invoke-static/range {v0 .. v7}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
