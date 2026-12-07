.class public final Lcom/yy/hiyo/component/publicscreen/transform/j;
.super Lcom/yy/hiyo/component/publicscreen/transform/d;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/transform/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/component/publicscreen/msg/ChannelLevelMsg;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "msgId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "msgItem"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/msg/ChannelLevelMsg;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ChannelLevelMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object p2

    const-string v0, "msgItem.sections"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v3

    sget-object v4, Lbiz/IMSecType;->IST_FM_GROWUP_MSG:Lbiz/IMSecType;

    invoke-virtual {v4}, Lbiz/IMSecType;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    check-cast v0, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object p2

    const-class v0, Lnet/ihago/ymicro/srv/fmgrowup/ISTGrowUpMsg;

    invoke-static {p2, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/ihago/ymicro/srv/fmgrowup/ISTGrowUpMsg;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lnet/ihago/ymicro/srv/fmgrowup/ISTGrowUpMsg;->msg_levelup:Lnet/ihago/ymicro/srv/fmgrowup/MsgLevelUp;

    if-eqz p2, :cond_3

    iget-object v2, p2, Lnet/ihago/ymicro/srv/fmgrowup/MsgLevelUp;->new_level:Ljava/lang/Integer;

    :cond_3
    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    const-string p2, "growUpMsg?.msg_levelup?.new_level ?: 0"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    new-instance p2, Lcom/yy/hiyo/component/publicscreen/msg/ChannelLevelBean;

    invoke-direct {p2, v1}, Lcom/yy/hiyo/component/publicscreen/msg/ChannelLevelBean;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ChannelLevelMsg;->setBean(Lcom/yy/hiyo/component/publicscreen/msg/ChannelLevelBean;)V

    :cond_5
    return-object p1
.end method
