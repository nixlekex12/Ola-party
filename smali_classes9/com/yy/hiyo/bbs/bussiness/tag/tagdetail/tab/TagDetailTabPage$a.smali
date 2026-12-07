.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage$a;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->J3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$q;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->t3(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;)Lcom/yy/hiyo/bbs/databinding/z1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/z1;->d:Lcom/yy/appbase/widget/MarqueeTextView;

    const-string p2, "binding.tipTv"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->t3(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;)Lcom/yy/hiyo/bbs/databinding/z1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/z1;->d:Lcom/yy/appbase/widget/MarqueeTextView;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->v3(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->y3(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
