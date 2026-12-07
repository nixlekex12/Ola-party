.class final Lcom/yy/hiyo/channel/component/youtubeshare/YouTubeSharePresenter$doShare$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/youtubeshare/YouTubeSharePresenter;->j7(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lcom/yy/hiyo/channel/base/bean/ShareLinkBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $block:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yy/hiyo/channel/base/bean/ShareLinkBean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/youtubeshare/YouTubeSharePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/youtubeshare/YouTubeSharePresenter;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/youtubeshare/YouTubeSharePresenter;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yy/hiyo/channel/base/bean/ShareLinkBean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/youtubeshare/YouTubeSharePresenter$doShare$1$1$1;->this$0:Lcom/yy/hiyo/channel/component/youtubeshare/YouTubeSharePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/youtubeshare/YouTubeSharePresenter$doShare$1$1$1;->$block:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/yy/hiyo/channel/base/bean/ShareLinkBean;

    invoke-virtual {p0, v0, v1, p2, p3}, Lcom/yy/hiyo/channel/component/youtubeshare/YouTubeSharePresenter$doShare$1$1$1;->invoke(JLjava/lang/String;Lcom/yy/hiyo/channel/base/bean/ShareLinkBean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JLjava/lang/String;Lcom/yy/hiyo/channel/base/bean/ShareLinkBean;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/base/bean/ShareLinkBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-nez p3, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/youtubeshare/YouTubeSharePresenter$doShare$1$1$1;->this$0:Lcom/yy/hiyo/channel/component/youtubeshare/YouTubeSharePresenter;

    invoke-static {p1, p4}, Lcom/yy/hiyo/channel/component/youtubeshare/YouTubeSharePresenter;->kf(Lcom/yy/hiyo/channel/component/youtubeshare/YouTubeSharePresenter;Lcom/yy/hiyo/channel/base/bean/ShareLinkBean;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/youtubeshare/YouTubeSharePresenter$doShare$1$1$1;->$block:Lkotlin/jvm/functions/Function2;

    const-string p2, ""

    invoke-interface {p1, p4, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/youtubeshare/YouTubeSharePresenter$doShare$1$1$1;->$block:Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x0

    const p3, 0x7f111841

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    const-string p4, "getString(R.string.tips_parse_share_link_fail)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
