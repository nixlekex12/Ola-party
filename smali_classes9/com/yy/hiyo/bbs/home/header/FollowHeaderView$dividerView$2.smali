.class final Lcom/yy/hiyo/bbs/home/header/FollowHeaderView$dividerView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/base/memoryrecycle/views/YYView;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/home/header/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/home/header/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/header/FollowHeaderView$dividerView$2;->this$0:Lcom/yy/hiyo/bbs/home/header/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/base/memoryrecycle/views/YYView;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/header/FollowHeaderView$dividerView$2;->this$0:Lcom/yy/hiyo/bbs/home/header/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/home/header/d;->getMContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    double-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0601be

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setBackgroundResource(I)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/home/header/FollowHeaderView$dividerView$2;->invoke()Lcom/yy/base/memoryrecycle/views/YYView;

    move-result-object v0

    return-object v0
.end method
