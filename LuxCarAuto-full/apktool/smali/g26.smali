.class public final synthetic Lg26;
.super Lyq2;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Lapp/tubehaus/data/Taste;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lapp/tubehaus/data/Taste;J)V
    .locals 6

    iput-object p1, p0, Lg26;->a:Lapp/tubehaus/data/Taste;

    iput-wide p2, p0, Lg26;->b:J

    const-string v4, "restore$back(Lapp/tubehaus/data/Taste;JLapp/tubehaus/data/Taste;)Lapp/tubehaus/data/Taste;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lod3;

    const-string v3, "back"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lyq2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lapp/tubehaus/data/Taste;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lg26;->a:Lapp/tubehaus/data/Taste;

    iget-wide v1, p0, Lg26;->b:J

    invoke-static {v0, v1, v2, p1}, Li26;->g(Lapp/tubehaus/data/Taste;JLapp/tubehaus/data/Taste;)Lapp/tubehaus/data/Taste;

    move-result-object p0

    return-object p0
.end method
