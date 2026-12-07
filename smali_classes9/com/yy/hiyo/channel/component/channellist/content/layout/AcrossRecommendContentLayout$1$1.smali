.class final Lcom/yy/hiyo/channel/component/channellist/content/layout/AcrossRecommendContentLayout$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/base/bean/GangUpRecommendInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/channellist/content/layout/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channellist/content/layout/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/content/layout/AcrossRecommendContentLayout$1$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/content/layout/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/GangUpRecommendInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/content/layout/AcrossRecommendContentLayout$1$1;->invoke(Lcom/yy/hiyo/channel/base/bean/GangUpRecommendInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/base/bean/GangUpRecommendInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/GangUpRecommendInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/content/layout/AcrossRecommendContentLayout$1$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/content/layout/a;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/g;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/channellist/content/layout/a;->u3(Lcom/yy/hiyo/channel/component/channellist/content/layout/a;Ljava/lang/String;)V

    return-void
.end method
