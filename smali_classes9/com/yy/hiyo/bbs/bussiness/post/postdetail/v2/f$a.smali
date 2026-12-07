.class public final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f$a;
.super Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->Bc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior$d;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f$a;->d(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;)V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->qc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/e0;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->uc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;)Lcom/yy/framework/core/ui/l;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->Ac(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;Ljava/lang/ref/WeakReference;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "bottomSheet"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->wc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;)Lkotlin/jvm/functions/Function1;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public b(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bottomSheet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    const/4 p1, 0x5

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/e;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/e;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->xc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
