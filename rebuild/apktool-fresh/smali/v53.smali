.class public final synthetic Lv53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lfy7;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lns4;

.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lfy7;Ljava/lang/String;Lns4;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv53;->a:Lfy7;

    iput-object p2, p0, Lv53;->b:Ljava/lang/String;

    iput-object p3, p0, Lv53;->c:Lns4;

    iput-wide p4, p0, Lv53;->d:J

    iput p6, p0, Lv53;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lv53;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v6

    iget-object v0, p0, Lv53;->a:Lfy7;

    iget-object v1, p0, Lv53;->b:Ljava/lang/String;

    iget-object v2, p0, Lv53;->c:Lns4;

    iget-wide v3, p0, Lv53;->d:J

    invoke-static/range {v0 .. v6}, Lw53;->b(Lfy7;Ljava/lang/String;Lns4;JLzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
