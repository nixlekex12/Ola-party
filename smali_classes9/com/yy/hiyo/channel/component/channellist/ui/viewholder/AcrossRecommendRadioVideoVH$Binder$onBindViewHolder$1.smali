.class final Lcom/yy/hiyo/channel/component/channellist/ui/viewholder/AcrossRecommendRadioVideoVH$Binder$onBindViewHolder$1;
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
.field final synthetic $item:Lcom/yy/hiyo/channel/base/bean/AcrossRecommendInfo;

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/channellist/ui/viewholder/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ui/viewholder/b;Lcom/yy/hiyo/channel/base/bean/AcrossRecommendInfo;)V
    .locals 0

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channellist/ui/viewholder/AcrossRecommendRadioVideoVH$Binder$onBindViewHolder$1;->$item:Lcom/yy/hiyo/channel/base/bean/AcrossRecommendInfo;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/AcrossRecommendInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/viewholder/AcrossRecommendRadioVideoVH$Binder$onBindViewHolder$1;->invoke(Lcom/yy/hiyo/channel/base/bean/AcrossRecommendInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/base/bean/AcrossRecommendInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/AcrossRecommendInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
