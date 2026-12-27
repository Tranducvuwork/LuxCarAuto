.class public final synthetic Lg6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lwm2;

.field public final synthetic e:I

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJLwm2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6;->a:Ljava/lang/String;

    iput-wide p2, p0, Lg6;->b:J

    iput-wide p4, p0, Lg6;->c:J

    iput-object p6, p0, Lg6;->d:Lwm2;

    iput p7, p0, Lg6;->e:I

    iput-byte p8, p0, Lg6;->f:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lg6;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v7

    iget-object v0, p0, Lg6;->a:Ljava/lang/String;

    iget-wide v1, p0, Lg6;->b:J

    iget-wide v3, p0, Lg6;->c:J

    iget-object v5, p0, Lg6;->d:Lwm2;

    iget-byte v8, p0, Lg6;->f:B

    invoke-static/range {v0 .. v8}, Lb8;->h(Ljava/lang/String;JJLwm2;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
