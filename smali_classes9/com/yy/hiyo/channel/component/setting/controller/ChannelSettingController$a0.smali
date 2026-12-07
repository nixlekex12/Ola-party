.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->QP(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/service/g0;

.field final synthetic b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

.field final synthetic c:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/service/g0;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$a0;->a:Lcom/yy/hiyo/channel/base/service/g0;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$a0;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$a0;->c:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "errorMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fetchFamilyConfig error:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "ChannelSettingController"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/FamilyLvConf;",
            ">;)V"
        }
    .end annotation

    const-string v0, "configList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$a0;->a:Lcom/yy/hiyo/channel/base/service/g0;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$a0;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "channelInfo.baseInfo.channelId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$a0$a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$a0;->a:Lcom/yy/hiyo/channel/base/service/g0;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$a0;->c:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    invoke-direct {v2, v3, v4, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$a0$a;-><init>(Lcom/yy/hiyo/channel/base/service/g0;Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Ljava/util/List;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/g0;->gd(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/i0;)V

    return-void
.end method
