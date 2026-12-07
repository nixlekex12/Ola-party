.class public final Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/plugin/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic JI(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/plugin/b;->a(Lcom/yy/hiyo/channel/base/service/plugin/a$b;ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

    return-void
.end method

.method public fh(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "pluginData"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->wf(J)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->yf(Ljava/lang/Boolean;)V

    return-void
.end method

.method public synthetic n9(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/plugin/b;->d(Lcom/yy/hiyo/channel/base/service/plugin/a$b;Ljava/lang/String;Z)V

    return-void
.end method

.method public q5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "pluginData"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "beforePlugin"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;

    const-wide/16 p2, 0x0

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->wf(J)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->yf(Ljava/lang/Boolean;)V

    return-void
.end method
