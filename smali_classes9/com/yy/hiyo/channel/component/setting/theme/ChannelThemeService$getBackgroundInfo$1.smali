.class final Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$getBackgroundInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;->hl(ILcom/yy/hiyo/channel/base/callback/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/channel/srv/mgr/GetBackgroundInfoRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/hiyo/channel/base/callback/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/base/callback/m<",
            "Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;",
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
            "Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$getBackgroundInfo$1;->this$0:Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$getBackgroundInfo$1;->$callback:Lcom/yy/hiyo/channel/base/callback/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetBackgroundInfoRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$getBackgroundInfo$1;->invoke(Lnet/ihago/channel/srv/mgr/GetBackgroundInfoRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/channel/srv/mgr/GetBackgroundInfoRes;)V
    .locals 3
    .param p1    # Lnet/ihago/channel/srv/mgr/GetBackgroundInfoRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$getBackgroundInfo$1;->this$0:Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetBackgroundInfoRes;->background:Lnet/ihago/channel/srv/mgr/Background;

    const-string v1, "it.background"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;->c(Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;Lnet/ihago/channel/srv/mgr/Background;)Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getBackgroundInfo doOnSuccess background="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChannelThemeService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$getBackgroundInfo$1;->$callback:Lcom/yy/hiyo/channel/base/callback/m;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/callback/m;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
