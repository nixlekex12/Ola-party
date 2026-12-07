.class final Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1;->a(Lcom/yy/hiyo/channel/module/endpage/data/b;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/yy/hiyo/channel/module/endpage/data/b;",
        "Lcom/yy/hiyo/channel/module/endpage/data/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $channelId:Ljava/lang/String;

.field final synthetic $channelVid:Ljava/lang/String;

.field final synthetic $data:Lcom/yy/hiyo/channel/module/endpage/data/b;

.field final synthetic $localData:Lcom/yy/hiyo/channel/module/endpage/data/d;

.field final synthetic $pluginId:Ljava/lang/String;

.field final synthetic $videoMode:Z

.field final synthetic this$0:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/module/endpage/data/d;Ljava/lang/String;Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;ZLcom/yy/hiyo/channel/module/endpage/data/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1$onSuccess$1;->$pluginId:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1$onSuccess$1;->$localData:Lcom/yy/hiyo/channel/module/endpage/data/d;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1$onSuccess$1;->$channelId:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1$onSuccess$1;->this$0:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;

    iput-boolean p5, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1$onSuccess$1;->$videoMode:Z

    iput-object p6, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1$onSuccess$1;->$data:Lcom/yy/hiyo/channel/module/endpage/data/b;

    iput-object p7, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1$onSuccess$1;->$channelVid:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/endpage/data/b;

    check-cast p2, Lcom/yy/hiyo/channel/module/endpage/data/a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1$onSuccess$1;->invoke(Lcom/yy/hiyo/channel/module/endpage/data/b;Lcom/yy/hiyo/channel/module/endpage/data/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/module/endpage/data/b;Lcom/yy/hiyo/channel/module/endpage/data/a;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/module/endpage/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/endpage/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "endPageData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wrapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/module/endpage/utils/a;->a:Lcom/yy/hiyo/channel/module/endpage/utils/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1$onSuccess$1;->$pluginId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/endpage/data/b;->k()I

    move-result v2

    mul-int/lit16 v2, v2, 0x3e8

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/module/endpage/utils/a;->e(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1$onSuccess$1;->$pluginId:Ljava/lang/String;

    const-string v1, "radio"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1$onSuccess$1;->$localData:Lcom/yy/hiyo/channel/module/endpage/data/d;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1$onSuccess$1;->$data:Lcom/yy/hiyo/channel/module/endpage/data/b;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Lcom/yy/hiyo/channel/module/endpage/data/b;->o(Lcom/yy/hiyo/channel/module/endpage/data/d;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "requestEndPageData success channelId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1$onSuccess$1;->$channelId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", endPageData="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "ChannelEndPageController"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1$onSuccess$1;->this$0:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;

    invoke-static {v1, p2, p1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->uO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;Lcom/yy/hiyo/channel/module/endpage/data/a;Lcom/yy/hiyo/channel/module/endpage/data/b;)Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->GO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1$onSuccess$1;->this$0:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->CO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;)Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p2, v1, v0}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->HO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;Z)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1$onSuccess$1;->this$0:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->BO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;)Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1$onSuccess$1;->$channelVid:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;->setRoomId(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;->setEndPageData(Lcom/yy/hiyo/channel/module/endpage/data/b;)V

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1$onSuccess$1;->this$0:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->FO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;Lcom/yy/hiyo/channel/module/endpage/data/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1$onSuccess$1;->this$0:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1$onSuccess$1;->$channelId:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1$onSuccess$1;->$videoMode:Z

    invoke-static {p1, p2, v0}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->xO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    invoke-static {p1, p2, v0}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->EO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;Ljava/lang/String;Z)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1$onSuccess$1;->this$0:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1$onSuccess$1;->$channelId:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->wO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;Ljava/lang/String;)V

    :cond_5
    return-void
.end method
