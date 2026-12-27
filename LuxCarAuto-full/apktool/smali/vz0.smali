.class public final synthetic Lvz0;
.super Lyq2;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Ljava/util/Set;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/List;)V
    .locals 6

    iput-object p1, p0, Lvz0;->a:Ljava/util/Set;

    iput-object p2, p0, Lvz0;->b:Ljava/util/List;

    const-string v4, "chooseConfiguration$skipped(Ljava/util/Set;Ljava/util/List;I)Z"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lod3;

    const-string v3, "skipped"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lyq2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v0, Lyz0;->E1:Ljava/util/List;

    iget-object v0, p0, Lvz0;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {p1}, Lcz0;->h(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lvz0;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
