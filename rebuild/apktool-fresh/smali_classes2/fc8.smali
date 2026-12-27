.class public final synthetic Lfc8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfc8;->a:Ljava/lang/String;

    iput-wide p2, p0, Lfc8;->b:J

    iput p4, p0, Lfc8;->c:F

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

    iget-object v0, p0, Lfc8;->a:Ljava/lang/String;

    iget-wide v1, p0, Lfc8;->b:J

    iget v3, p0, Lfc8;->c:F

    invoke-static/range {v0 .. v5}, Lf69;->h(Ljava/lang/String;JFLzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
