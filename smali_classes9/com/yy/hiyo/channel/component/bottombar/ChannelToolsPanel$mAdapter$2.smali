.class final Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel$mAdapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;-><init>(Landroid/content/Context;IZLcom/yy/hiyo/channel/base/service/e0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lme/drakeet/multitype/f;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel$mAdapter$2;->this$0:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel$mAdapter$2;->invoke()Lme/drakeet/multitype/f;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lme/drakeet/multitype/f;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel$mAdapter$2;->this$0:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->r3(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel$mAdapter$2;->this$0:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->getMode()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;I)V

    return-object v0
.end method
