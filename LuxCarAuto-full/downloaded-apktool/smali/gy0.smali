.class public final synthetic Lgy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lug2;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:B

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Lug2;FJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgy0;->a:Lug2;

    iput p2, p0, Lgy0;->b:F

    iput-wide p3, p0, Lgy0;->c:J

    iput-byte p5, p0, Lgy0;->d:B

    iput-byte p6, p0, Lgy0;->e:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p1, p0, Lgy0;->d:B

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v5

    iget-object v0, p0, Lgy0;->a:Lug2;

    iget v1, p0, Lgy0;->b:F

    iget-wide v2, p0, Lgy0;->c:J

    iget-byte v6, p0, Lgy0;->e:B

    invoke-static/range {v0 .. v6}, Lul0;->a(Lug2;FJLgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
