.class final Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$getBackgroundList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;->rG(Ljava/lang/String;Lcom/yy/hiyo/channel/base/callback/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/channel/srv/mgr/GetBackgroundListRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/hiyo/channel/base/callback/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/base/callback/m<",
            "Lnet/ihago/channel/srv/mgr/GetBackgroundListRes;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;Lcom/yy/hiyo/channel/base/callback/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;",
            "Lcom/yy/hiyo/channel/base/callback/m<",
            "Lnet/ihago/channel/srv/mgr/GetBackgroundListRes;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$getBackgroundList$1;->this$0:Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$getBackgroundList$1;->$callback:Lcom/yy/hiyo/channel/base/callback/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetBackgroundListRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$getBackgroundList$1;->invoke(Lnet/ihago/channel/srv/mgr/GetBackgroundListRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/channel/srv/mgr/GetBackgroundListRes;)V
    .locals 4
    .param p1    # Lnet/ihago/channel/srv/mgr/GetBackgroundListRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$getBackgroundList$1;->this$0:Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;->b(Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;)Lcom/yy/hiyo/channel/theme/bean/ThemeModuleData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$getBackgroundList$1;->this$0:Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/GetBackgroundListRes;->background:Ljava/util/List;

    const-string v3, "it.background"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;->e(Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/theme/bean/ThemeModuleData;->setMyBackground(Ljava/util/List;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getBackgroundList doOnSuccess myBackground "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$getBackgroundList$1;->this$0:Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;->b(Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;)Lcom/yy/hiyo/channel/theme/bean/ThemeModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/theme/bean/ThemeModuleData;->getMyBackground()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChannelThemeService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$getBackgroundList$1;->$callback:Lcom/yy/hiyo/channel/base/callback/m;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/callback/m;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
