.class public abstract Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/m;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/FamilyTopView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/yy/hiyo/bbs/widget/ticker/DoubleClickGuideAnimView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->d:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->h:Ljava/util/ArrayList;

    return-void
.end method

.method private final r3()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->o:Lcom/yy/hiyo/bbs/widget/ticker/DoubleClickGuideAnimView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->f:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getMIsSecondPost()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getMIsSecondPostShowGuildAnimIng()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/widget/ticker/DoubleClickGuideAnimView;->S()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->f:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getMIsSecondPost()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/widget/ticker/DoubleClickGuideAnimView;->getBinding()Lcom/yy/hiyo/bbs/databinding/x2;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/x2;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public B3(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/m$a;->b(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/m;Ljava/lang/String;)V

    return-void
.end method

.method public P(Lcom/yy/hiyo/share/base/bean/c;Z)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/share/base/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->k:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->f:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0, p1, v1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->w0(Lcom/yy/hiyo/share/base/bean/c;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Z)V

    :cond_0
    return-void
.end method

.method public e2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->k:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->y0(Z)V

    :cond_0
    return-void
.end method

.method public f3(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->f:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->n:Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->setMData(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->t3()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->r3()V

    :cond_1
    return-void
.end method

.method public final getBottomView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->k:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    return-object v0
.end method

.method public getCurTopView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->i:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    return-object v0
.end method

.method protected final getMChildViewList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->h:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->d:Landroid/content/Context;

    return-object v0
.end method

.method public final getMDoubleClickGiveLikeView()Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->n:Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;

    return-object v0
.end method

.method public final getMDoubleClickGuideAnimView()Lcom/yy/hiyo/bbs/widget/ticker/DoubleClickGuideAnimView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->o:Lcom/yy/hiyo/bbs/widget/ticker/DoubleClickGuideAnimView;

    return-object v0
.end method

.method public final getMInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->f:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    return-object v0
.end method

.method public final getMRootView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->m:Landroid/view/View;

    return-object v0
.end method

.method protected final getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->g:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    return-object v0
.end method

.method protected final getTagView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->l:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagView;

    return-object v0
.end method

.method protected final getTopFamilyView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/FamilyTopView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->j:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/FamilyTopView;

    return-object v0
.end method

.method protected final getTopView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->i:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h0(ZJLjava/util/List;)V
    .locals 2
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "likedAvatarUrls"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->k:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p1, v1, p2, p4}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->k0(ZZLjava/lang/Long;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public l0(ZJLjava/util/List;)V
    .locals 2
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "likedAvatarUrls"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->k:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p1, v1, p2, p4}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->k0(ZZLjava/lang/Long;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public m0(Lcom/yy/hiyo/bbs/base/bean/a1;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/a1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "topicInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->k:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->z0(Lcom/yy/hiyo/bbs/base/bean/a1;)V

    :cond_0
    return-void
.end method

.method public o0(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->k:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->U(Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    return v1

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->f:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPublishStatus()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_7

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->f:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPublishStatus()Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_5

    const/4 v1, 0x1

    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_7
    :goto_4
    return v0
.end method

.method public onPageHide()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->i:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;->setPageShowing(Z)V

    :cond_0
    return-void
.end method

.method public onPageShow()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->i:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;->setPageShowing(Z)V

    :cond_0
    return-void
.end method

.method protected final s3()V
    .locals 2

    const v0, 0x7f09208e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->m:Landroid/view/View;

    const v0, 0x7f090849

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->n:Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;

    const v0, 0x7f090847

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/widget/ticker/DoubleClickGuideAnimView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->o:Lcom/yy/hiyo/bbs/widget/ticker/DoubleClickGuideAnimView;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->n:Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->setMOnClickBack(Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout$b;)V

    :goto_0
    return-void
.end method

.method public final setBottomView(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->k:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    return-void
.end method

.method public final setChannelPostInfo(Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->i:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;->setChannelPostInfo(Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;)V

    :cond_0
    return-void
.end method

.method public setKtvPlayView(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/m$a;->a(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/m;Z)V

    return-void
.end method

.method protected final setMChildViewList(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->h:Ljava/util/ArrayList;

    return-void
.end method

.method public final setMDoubleClickGiveLikeView(Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->n:Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;

    return-void
.end method

.method public final setMDoubleClickGuideAnimView(Lcom/yy/hiyo/bbs/widget/ticker/DoubleClickGuideAnimView;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/widget/ticker/DoubleClickGuideAnimView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->o:Lcom/yy/hiyo/bbs/widget/ticker/DoubleClickGuideAnimView;

    return-void
.end method

.method public final setMInfo(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->f:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    return-void
.end method

.method public final setMRootView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->m:Landroid/view/View;

    return-void
.end method

.method protected final setMViewEventListener(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->g:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    return-void
.end method

.method public setTagView(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/TagBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tagInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->l:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagView;->setTagView(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    :cond_0
    return-void
.end method

.method protected final setTagView(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagView;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->l:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagView;

    return-void
.end method

.method protected final setTopFamilyView(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/FamilyTopView;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/FamilyTopView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->j:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/FamilyTopView;

    return-void
.end method

.method protected final setTopView(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->i:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    return-void
.end method

.method public setViewEventListener(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->g:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->h:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->setViewEventListener(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final t3()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->g:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->Md()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public u3(Z)V
    .locals 0

    return-void
.end method

.method public v3()V
    .locals 0

    return-void
.end method

.method public w0()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->k:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->g0()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public w3()V
    .locals 0

    return-void
.end method

.method public y3()V
    .locals 0

    return-void
.end method

.method public final z3()V
    .locals 0

    return-void
.end method
