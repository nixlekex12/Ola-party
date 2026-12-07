.class public final Lcom/yy/hiyo/bbs/bussiness/notice/widget/v$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->M(Lcom/yy/appbase/data/BbsNoticeDBBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v$c;->a:Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 9
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string p1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz p2, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v$c;->a:Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->E(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v$c;->a:Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->E(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->removeAllViews()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v$c;->a:Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->F(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/high16 p1, 0x42540000    # 53.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v$c;->a:Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v3, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-wide v3, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->E(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/high16 v4, 0x40a00000    # 5.0f

    const-string v5, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/high16 v8, 0x41f00000    # 30.0f

    if-ge v3, v7, :cond_5

    new-instance v3, Lcom/yy/weight/image/CircleImageView;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->E(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    :cond_3
    invoke-direct {v3, v6}, Lcom/yy/weight/image/CircleImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->E(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-static {v8}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v8}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-interface {p2, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    if-lez v7, :cond_4

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_4
    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->E(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ne v3, v7, :cond_2

    new-instance v3, Lcom/yy/weight/image/CircleImageView;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->E(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    :cond_6
    invoke-direct {v3, v6}, Lcom/yy/weight/image/CircleImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->E(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-static {v8}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v8}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-interface {p2, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_7

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_7
    const v2, 0x7f080934

    invoke-static {v3, v2}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    goto/16 :goto_1

    :cond_8
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v$c;->a:Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->F(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/high16 p1, 0x41a80000    # 21.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_9
    return-void
.end method

.method public synthetic id()I
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/callback/z;->a(Lcom/yy/appbase/service/callback/a0;)I

    move-result v0

    return v0
.end method
