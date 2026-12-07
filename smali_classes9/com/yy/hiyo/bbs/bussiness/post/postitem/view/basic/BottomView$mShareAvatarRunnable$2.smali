.class final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$mShareAvatarRunnable$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$mShareAvatarRunnable$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$mShareAvatarRunnable$2;->invoke$lambda$0(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->L(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->P(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)V

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->M(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "shareAvatar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->H(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)Landroid/view/animation/ScaleAnimation;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$mShareAvatarRunnable$2;->invoke()Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/Runnable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$mShareAvatarRunnable$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/f;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/f;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)V

    return-object v1
.end method
