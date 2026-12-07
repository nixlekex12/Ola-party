.class final Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$reportEndPageShow$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->OO(JDI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Lcom/yy/hiyo/channel/module/endpage/data/b;",
        "Lcom/yy/hiyo/channel/module/endpage/data/a;",
        "Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $goldBean:J

.field final synthetic $goldIncrRatio:D

.field final synthetic $levelId:I

.field final synthetic this$0:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;JDI)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$reportEndPageShow$1$1;->this$0:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$reportEndPageShow$1$1;->$goldBean:J

    iput-wide p4, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$reportEndPageShow$1$1;->$goldIncrRatio:D

    iput p6, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$reportEndPageShow$1$1;->$levelId:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/endpage/data/b;

    check-cast p2, Lcom/yy/hiyo/channel/module/endpage/data/a;

    check-cast p3, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$reportEndPageShow$1$1;->invoke(Lcom/yy/hiyo/channel/module/endpage/data/b;Lcom/yy/hiyo/channel/module/endpage/data/a;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/module/endpage/data/b;Lcom/yy/hiyo/channel/module/endpage/data/a;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 11
    .param p1    # Lcom/yy/hiyo/channel/module/endpage/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/endpage/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "curEndPageData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelPluginWrapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelPluginData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$reportEndPageShow$1$1;->this$0:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->AO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/env/l;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/env/l;->n()Ljava/lang/String;

    move-result-object v0

    const-string v1, "base"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "3"

    goto :goto_0

    :cond_0
    const-string v0, "2"

    goto :goto_0

    :cond_1
    const-string v0, "1"

    :goto_0
    move-object v5, v0

    sget-object v1, Lcom/yy/hiyo/channel/module/endpage/hiido/a;->a:Lcom/yy/hiyo/channel/module/endpage/hiido/a;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v2

    const-string p3, "channelPluginData.pluginId"

    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/endpage/data/a;->a()Ljava/lang/String;

    move-result-object v3

    iget-wide v6, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$reportEndPageShow$1$1;->$goldBean:J

    iget-wide v8, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$reportEndPageShow$1$1;->$goldIncrRatio:D

    iget v10, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$reportEndPageShow$1$1;->$levelId:I

    move-object v4, p1

    invoke-virtual/range {v1 .. v10}, Lcom/yy/hiyo/channel/module/endpage/hiido/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/module/endpage/data/b;Ljava/lang/String;JDI)V

    return-void
.end method
