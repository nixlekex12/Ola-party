.class final Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$initView$5;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->qf(Lcom/yy/im/module/room/widget/ChatBottomEmotionGuideLayout;Lcom/yy/im/module/room/post/PostQuoteView;Lcom/yy/base/memoryrecycle/views/YYImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$initView$5;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$initView$5;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$initView$5;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;

    invoke-static {v0}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->ef(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;)Lcom/yy/im/module/room/widget/ChatBottomEmotionGuideLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$initView$5;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->zf()V

    return-void
.end method
