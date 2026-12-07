.class final Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView$setRepository$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/module/recommend/base/j;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView$setRepository$3;->this$0:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/j;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView$setRepository$3;->invoke(Lcom/yy/hiyo/channel/module/recommend/base/j;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/module/recommend/base/j;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$serviceOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView$setRepository$3$a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView$setRepository$3;->this$0:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView$setRepository$3$a;-><init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/base/j;->Y6(Lcom/yy/appbase/common/e;)V

    return-void
.end method
