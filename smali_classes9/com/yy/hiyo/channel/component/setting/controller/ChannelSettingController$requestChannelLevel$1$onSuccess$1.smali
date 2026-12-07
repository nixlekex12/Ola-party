.class final Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$requestChannelLevel$1$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$requestChannelLevel$1;->a(JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$requestChannelLevel$1$onSuccess$1;->this$0:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$requestChannelLevel$1$onSuccess$1;->invoke(JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JLjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "icon"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$requestChannelLevel$1$onSuccess$1;->this$0:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->MO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;->getSettingPage()Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$requestChannelLevel$1$onSuccess$1;->this$0:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->OO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)I

    move-result v1

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->df(JLjava/lang/String;I)V

    :cond_0
    return-void
.end method
