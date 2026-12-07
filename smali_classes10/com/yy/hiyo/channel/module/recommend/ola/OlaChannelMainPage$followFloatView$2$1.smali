.class final Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$followFloatView$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$followFloatView$2;->invoke()Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/module/recommend/base/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $followView:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;

.field final synthetic this$0:Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$followFloatView$2$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$followFloatView$2$1;->$followView:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/f;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$followFloatView$2$1;->invoke(Lcom/yy/hiyo/channel/module/recommend/base/f;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/module/recommend/base/f;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$serviceOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$followFloatView$2$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->qc(Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;)Lcom/yy/hiyo/channel/module/recommend/databinding/i2;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/i2;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$followFloatView$2$1;->$followView:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/module/recommend/base/b;->e:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$followFloatView$2$1;->$followView:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$followFloatView$2$1;->$followView:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$followFloatView$2$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;

    sget-object v2, Lcom/yy/hiyo/mvp/base/x;->c:Lcom/yy/hiyo/mvp/base/x$a;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/mvp/base/x$a;->a(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/x;

    move-result-object v1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/recommend/base/f;->wa()Lcom/yy/hiyo/channel/module/recommend/base/p;

    move-result-object v2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/recommend/base/f;->la()Lcom/yy/hiyo/channel/module/recommend/base/backflow/a;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->bd(Landroidx/lifecycle/n;Lcom/yy/hiyo/channel/module/recommend/base/p;Lcom/yy/hiyo/channel/module/recommend/base/backflow/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$followFloatView$2$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->wc(Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/recommend/base/f;->Lo()Lcom/yy/hiyo/channel/module/recommend/base/OlaTabStatus;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
