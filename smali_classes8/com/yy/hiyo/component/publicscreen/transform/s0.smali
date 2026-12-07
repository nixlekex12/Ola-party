.class public final Lcom/yy/hiyo/component/publicscreen/transform/s0;
.super Lcom/yy/hiyo/component/publicscreen/transform/d;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/transform/d;-><init>()V

    return-void
.end method

.method private final g(Lcom/yy/hiyo/component/publicscreen/msg/RoomActivityMsg;)V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lnet/ihago/channel/srv/callact/ActMsg;

    invoke-static {v1, v2}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/channel/srv/callact/ActMsg;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/component/publicscreen/msg/RoomActivityMsg;->setChannelActivityBean(Lnet/ihago/channel/srv/callact/ActMsg;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/RoomActivityMsg;->getChannelActivityBean()Lnet/ihago/channel/srv/callact/ActMsg;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/RoomActivityMsg;->getChannelActivityBean()Lnet/ihago/channel/srv/callact/ActMsg;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActMsg;->uri:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/channel/srv/callact/Uri;->UriActCreate:Lnet/ihago/channel/srv/callact/Uri;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/callact/Uri;->getValue()I

    move-result v2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_3

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/RoomActivityMsg;->getChannelActivityBean()Lnet/ihago/channel/srv/callact/ActMsg;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActMsg;->uri:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/channel/srv/callact/Uri;->UriActBook:Lnet/ihago/channel/srv/callact/Uri;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/callact/Uri;->getValue()I

    move-result v2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_3

    :cond_2
    :goto_1
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setValid(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RoomActivityMsgTransform"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-void

    :cond_4
    throw p1
.end method


# virtual methods
.method public f(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/msg/RoomActivityMsg;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p1, p2}, Lcom/yy/hiyo/component/publicscreen/msg/RoomActivityMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/transform/s0;->g(Lcom/yy/hiyo/component/publicscreen/msg/RoomActivityMsg;)V

    return-object p1
.end method
