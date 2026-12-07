.class final Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$buildSettingItem$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->Bf()Lcom/yy/base/taskexecutor/job/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "Lcom/yy/hiyo/channel/plugins/party3d/setting/p;",
        ">;",
        "Lcom/yy/base/taskexecutor/job/e<",
        "Ljava/util/List<",
        "Lcom/yy/hiyo/channel/plugins/party3d/setting/p;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$buildSettingItem$2;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;Ljava/util/List;Lcom/yy/base/taskexecutor/job/e;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$buildSettingItem$2;->invoke$lambda$0(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;Ljava/util/List;Lcom/yy/base/taskexecutor/job/e;Ljava/lang/Boolean;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;Ljava/util/List;Lcom/yy/base/taskexecutor/job/e;Ljava/lang/Boolean;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "show"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isKtv3D()Z

    move-result p3

    if-nez p3, :cond_0

    new-instance p3, Lcom/yy/hiyo/channel/plugins/party3d/setting/p;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;->MUSIC:Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

    const v2, 0x7f0819b7

    const v3, 0x7f110b9a

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v0, p3

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/channel/plugins/party3d/setting/p;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;IIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Lcom/yy/hiyo/channel/plugins/party3d/setting/p;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;->DEBUG:Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

    const v2, 0x7f0819b7

    const v3, 0x7f110b99

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v0, p3

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/channel/plugins/party3d/setting/p;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;IIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object p3, Lcom/yy/appbase/unifyconfig/config/lb;->b:Lcom/yy/appbase/unifyconfig/config/lb$a;

    invoke-virtual {p3}, Lcom/yy/appbase/unifyconfig/config/lb$a;->g()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3}, Lcom/yy/appbase/unifyconfig/config/lb$a;->e()Z

    move-result p3

    if-nez p3, :cond_2

    new-instance p3, Lcom/yy/hiyo/channel/plugins/party3d/setting/p;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;->SOLO_SHOW:Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

    const v2, 0x7f0819bb

    const v3, 0x7f110bb2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v0, p3

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/channel/plugins/party3d/setting/p;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;IIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isCamp()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/p;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;->RESET_SCORE:Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

    const v2, 0x7f0819ba

    const v3, 0x7f1103a5

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/channel/plugins/party3d/setting/p;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;IIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {p2, p1}, Lcom/yy/base/taskexecutor/job/e;->onResult(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lcom/yy/base/taskexecutor/job/e;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$buildSettingItem$2;->invoke(Ljava/util/List;Lcom/yy/base/taskexecutor/job/e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lcom/yy/base/taskexecutor/job/e;)V
    .locals 3
    .param p2    # Lcom/yy/base/taskexecutor/job/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/party3d/setting/p;",
            ">;",
            "Lcom/yy/base/taskexecutor/job/e<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/party3d/setting/p;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$buildSettingItem$2;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;

    const-class v1, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$buildSettingItem$2;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/party3d/setting/o;

    invoke-direct {v2, v1, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/setting/o;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;Ljava/util/List;Lcom/yy/base/taskexecutor/job/e;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Jf(Landroidx/core/util/a;)V

    return-void
.end method
