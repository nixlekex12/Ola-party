.class public final Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;->m0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;

.field final synthetic b:Lcom/yy/hiyo/channel/base/service/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView$d;->a:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView$d;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fetchChannelDetailInfo error channelId: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", errorCode: "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", errorTips: "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p4, "SpaceRoomProfileInfoView"

    invoke-static {p4, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView$d;->a:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/appbase/service/g0;

    const/4 v1, 0x0

    if-nez p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fetchChannelDetailInfo info is null id: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "SpaceRoomProfileInfoView"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView$d;->a:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "\u83b7\u53d6\u623f\u95f4\u4fe1\u606f\u5931\u8d25\uff0c\u8bf7\u7a0d\u5019\u91cd\u8bd5"

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView$d;->a:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;->e0(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roomAvatar:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    const v3, 0x7f080dc0

    const/16 v4, 0x78

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView$d;->b:Lcom/yy/hiyo/channel/base/service/j;

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v5

    :goto_2
    const-string v6, ""

    if-eqz p1, :cond_6

    const-class v7, Lcom/duowan/hago/virtualscenelist/base/c;

    invoke-static {v7}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v7

    check-cast v7, Lcom/duowan/hago/virtualscenelist/base/c;

    invoke-interface {v7, p1}, Lcom/duowan/hago/virtualscenelist/base/c;->em(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v5

    :cond_4
    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    const-string p1, "gameInfo?.iconUrl ?: \"\""

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v5

    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView$d;->a:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;->b0(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;)Lcom/yy/hiyo/channel/databinding/r5;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/r5;->u:Lcom/yy/weight/image/RoundImageView;

    invoke-static {p1, v6, v4, v4, v3}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView$d;->a:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;->b0(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;)Lcom/yy/hiyo/channel/databinding/r5;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/r5;->u:Lcom/yy/weight/image/RoundImageView;

    iget-object v5, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v5, v5, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roomAvatar:Ljava/lang/String;

    invoke-static {p1, v5, v4, v4, v3}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView$d;->a:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;->b0(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;)Lcom/yy/hiyo/channel/databinding/r5;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/r5;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v3, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView$d;->a:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;->b0(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;)Lcom/yy/hiyo/channel/databinding/r5;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/r5;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f111b38

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v4, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->cvid:Ljava/lang/String;

    aput-object v4, v2, v1

    invoke-static {v3, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView$d;->a:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;->Y(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    iget-object v2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView$d;->a:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;->Y(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/relation/base/a;

    iget-object v2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v0, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    new-instance p2, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView$d$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView$d;->a:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;

    invoke-direct {p2, v2}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView$d$a;-><init>(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;)V

    invoke-interface {p1, v0, v1, p2}, Lcom/yy/appbase/service/g0;->Sn(JLcom/yy/appbase/service/callback/t;)V

    :goto_5
    return-void
.end method
