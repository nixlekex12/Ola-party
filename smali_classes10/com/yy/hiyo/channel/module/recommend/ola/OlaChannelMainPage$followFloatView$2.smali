.class final Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$followFloatView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$followFloatView$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$followFloatView$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$followFloatView$2;->$context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$followFloatView$2$1;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$followFloatView$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;

    invoke-direct {v1, v2, v0}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$followFloatView$2$1;-><init>(Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;)V

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$followFloatView$2$a;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$followFloatView$2$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$followFloatView$2;->invoke()Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;

    move-result-object v0

    return-object v0
.end method
