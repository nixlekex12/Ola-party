.class final Lcom/yy/hiyo/camera/album/views/FastScroller$onFinishInflate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/views/FastScroller;->onFinishInflate()V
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
.field final synthetic this$0:Lcom/yy/hiyo/camera/album/views/FastScroller;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/views/FastScroller;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller$onFinishInflate$1;->this$0:Lcom/yy/hiyo/camera/album/views/FastScroller;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/views/FastScroller$onFinishInflate$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller$onFinishInflate$1;->this$0:Lcom/yy/hiyo/camera/album/views/FastScroller;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/views/FastScroller;->wc(Lcom/yy/hiyo/camera/album/views/FastScroller;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/album/views/FastScroller;->Mc(Lcom/yy/hiyo/camera/album/views/FastScroller;I)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller$onFinishInflate$1;->this$0:Lcom/yy/hiyo/camera/album/views/FastScroller;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/views/FastScroller;->wc(Lcom/yy/hiyo/camera/album/views/FastScroller;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/album/views/FastScroller;->Kc(Lcom/yy/hiyo/camera/album/views/FastScroller;I)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller$onFinishInflate$1;->this$0:Lcom/yy/hiyo/camera/album/views/FastScroller;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/views/FastScroller;->Nc(Lcom/yy/hiyo/camera/album/views/FastScroller;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller$onFinishInflate$1;->this$0:Lcom/yy/hiyo/camera/album/views/FastScroller;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/views/FastScroller;->Cc(Lcom/yy/hiyo/camera/album/views/FastScroller;)V

    return-void
.end method
