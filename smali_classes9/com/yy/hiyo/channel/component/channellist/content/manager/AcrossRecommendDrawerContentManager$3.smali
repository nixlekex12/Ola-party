.class final Lcom/yy/hiyo/channel/component/channellist/content/manager/AcrossRecommendDrawerContentManager$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/base/bean/AcrossRecommendInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $drawerListener:Lcom/yy/hiyo/channel/component/channellist/g;

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/channellist/content/manager/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channellist/g;Lcom/yy/hiyo/channel/component/channellist/content/manager/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/content/manager/AcrossRecommendDrawerContentManager$3;->$drawerListener:Lcom/yy/hiyo/channel/component/channellist/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/AcrossRecommendInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/content/manager/AcrossRecommendDrawerContentManager$3;->invoke(Lcom/yy/hiyo/channel/base/bean/AcrossRecommendInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/base/bean/AcrossRecommendInfo;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/bean/AcrossRecommendInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/content/manager/AcrossRecommendDrawerContentManager$3;->$drawerListener:Lcom/yy/hiyo/channel/component/channellist/g;

    if-eqz v0, :cond_0

    const v1, 0x800005

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/channellist/g;->ka(I)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/channellist/content/manager/a;->a(Lcom/yy/hiyo/channel/component/channellist/content/manager/a;Lcom/yy/hiyo/channel/base/bean/AcrossRecommendInfo;)V

    return-void
.end method
