.class final Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow$mPage$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroidx/appcompat/app/AppCompatActivity;

.field final synthetic $controller:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow$mPage$2;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow$mPage$2;->$controller:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow$mPage$2;->this$0:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow$mPage$2;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow$mPage$2;->$controller:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow$mPage$2;->this$0:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v3

    const-string v4, "panelLayer"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/yy/hiyo/channel/component/setting/callback/k;Lcom/yy/framework/core/ui/e0;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow$mPage$2;->invoke()Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    move-result-object v0

    return-object v0
.end method
