.class final Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder$view$2$1$2$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder$view$2;->invoke()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder$view$2$1$2$1$2;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder$view$2$1$2$1$2;->invoke(ILcom/yy/hiyo/channel/component/invite/friendV2/recommend/b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILcom/yy/hiyo/channel/component/invite/friendV2/recommend/b;)V
    .locals 2
    .param p2    # Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "item"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder$view$2$1$2$1$2;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;->d(Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;)Lcom/yy/hiyo/channel/component/invite/friend/b;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/b;->d()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/component/invite/friend/b;->U(J)V

    return-void
.end method
