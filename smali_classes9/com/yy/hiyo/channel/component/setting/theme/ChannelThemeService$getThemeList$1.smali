.class final Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$getThemeList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;->HC(Lcom/yy/hiyo/channel/base/callback/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/privilegemall/GetGoodsListRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$getThemeList$1;->this$0:Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/privilegemall/GetGoodsListRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$getThemeList$1;->invoke(Lnet/ihago/money/api/privilegemall/GetGoodsListRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/privilegemall/GetGoodsListRes;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/privilegemall/GetGoodsListRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$getThemeList$1;->this$0:Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;->b(Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;)Lcom/yy/hiyo/channel/theme/bean/ThemeModuleData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$getThemeList$1;->this$0:Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;

    iget-object p1, p1, Lnet/ihago/money/api/privilegemall/GetGoodsListRes;->room_background_tabs:Ljava/util/List;

    const-string v2, "it.room_background_tabs"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;->d(Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/theme/bean/ThemeModuleData;->setTabs(Ljava/util/List;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getThemeList doOnSuccess tabs "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$getThemeList$1;->this$0:Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;->b(Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;)Lcom/yy/hiyo/channel/theme/bean/ThemeModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/theme/bean/ThemeModuleData;->getTabs()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelThemeService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
