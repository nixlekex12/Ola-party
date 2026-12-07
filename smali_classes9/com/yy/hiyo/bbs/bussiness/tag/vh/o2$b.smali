.class public final Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/bbs/bussiness/tag/bean/p;",
        "Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->b:Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$c;

    return-void
.end method

.method private static final A(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->F(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2;)V

    return-void
.end method

.method private static final B(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_1

    :cond_2
    const/high16 v1, 0x422c0000    # 43.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    :goto_1
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p0, :cond_3

    const v0, 0x7f0805cc

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_3
    return-void
.end method

.method private static final C(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->F(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2;)V

    return-void
.end method

.method private static final D(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_1

    :cond_2
    const/high16 v1, 0x422c0000    # 43.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    :goto_1
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p0, :cond_3

    const v0, 0x7f0805cc

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_3
    return-void
.end method

.method private static final E(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->F(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2;)V

    return-void
.end method

.method private final F(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2;)V
    .locals 14

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->hideLocation:J

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x1

    cmp-long v6, v0, v4

    if-nez v6, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->b:Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$c;

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$c;->onChanged()V

    goto/16 :goto_6

    :cond_2
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->v(Landroid/app/Activity;)Z

    move-result v0

    const-string v4, "text_type"

    const-string v5, "10"

    const-string v6, "page_show_source"

    const-string v7, "nearby_opencard_click"

    const-string v8, "function_id"

    const-string v9, "20036879"

    if-nez v0, :cond_3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v3, "1"

    invoke-virtual {v0, v4, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;)V

    invoke-static {p1, v0, v2}, Lcom/yy/appbase/permission/helper/e;->H(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;Z)V

    goto/16 :goto_6

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->H()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "2"

    invoke-virtual {v0, v4, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->K(Landroid/content/Context;)V

    goto :goto_6

    :cond_4
    invoke-static {v3}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/yy/location/e;->f()D

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmpg-double v1, v10, v12

    if-nez v1, :cond_5

    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_7

    invoke-virtual {v0}, Lcom/yy/location/e;->e()D

    move-result-wide v0

    cmpg-double v10, v0, v12

    if-nez v10, :cond_6

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_1

    :cond_7
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "3"

    invoke-virtual {v0, v4, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->f:Landroid/view/View;

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->g:Landroid/view/View;

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    invoke-static {v3}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/v2;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/v2;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2;Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;)V

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_6
    return-void
.end method

.method private static final G(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2;Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;)V
    .locals 8

    const-string v0, "$holder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/location/e;->f()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpg-double v7, v3, v5

    if-nez v7, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_3

    invoke-virtual {v1}, Lcom/yy/location/e;->e()D

    move-result-wide v3

    cmpg-double v1, v3, v5

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1107ca

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1107c9

    :goto_3
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, p1, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->f:Landroid/view/View;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object p0, p1, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_5
    iget-object p0, p1, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->g:Landroid/view/View;

    if-nez p0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    iget-object p0, p1, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->b:Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$c;

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$c;->onChanged()V

    :cond_7
    return-void
.end method

.method private final H()Z
    .locals 4

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/q1;->j(Landroid/content/Context;)Landroid/location/LocationManager;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    const-string v2, "gps"

    invoke-virtual {v0, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "network"

    invoke-virtual {v0, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "IpLocationTipsVH"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method private final K(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->D(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->C(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->B(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->z(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->E(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2;Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->G(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2;Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->A(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic x(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;)Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->b:Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$c;

    return-object p0
.end method

.method private static final z(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_1

    :cond_2
    const/high16 v1, 0x422c0000    # 43.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    :goto_1
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p0, :cond_3

    const v0, 0x7f0805cc

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_3
    return-void
.end method


# virtual methods
.method protected I(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2;Lcom/yy/hiyo/bbs/bussiness/tag/bean/p;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/tag/bean/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->y(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2;)V

    return-void
.end method

.method protected J(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c0877

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0913d1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0913d6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0913d5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->f:Landroid/view/View;

    const p2, 0x7f0913d0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->g:Landroid/view/View;

    const p2, 0x7f0913d2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f0913d4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->h:Landroid/view/View;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2;

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b$b;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b$b;-><init>()V

    invoke-direct {p2, p1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2;-><init>(Landroid/view/View;Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$c;)V

    return-object p2
.end method

.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2;

    check-cast p2, Lcom/yy/hiyo/bbs/bussiness/tag/bean/p;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->I(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2;Lcom/yy/hiyo/bbs/bussiness/tag/bean/p;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->J(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2;

    check-cast p2, Lcom/yy/hiyo/bbs/bussiness/tag/bean/p;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->I(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2;Lcom/yy/hiyo/bbs/bussiness/tag/bean/p;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->J(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2;

    move-result-object p1

    return-object p1
.end method

.method public final y(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2;)V
    .locals 17
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "holder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    iget-wide v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->hideLocation:J

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v6, 0x1

    cmp-long v8, v2, v6

    if-nez v8, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->h:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :cond_1
    if-nez v3, :cond_2

    goto/16 :goto_b

    :cond_2
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_b

    :cond_3
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v6, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, Lcom/yy/appbase/permission/helper/e;->v(Landroid/app/Activity;)Z

    move-result v2

    const v6, 0x7f11014c

    const-string v7, "text_type"

    const-string v8, "10"

    const-string v9, "page_show_source"

    const-string v10, "nearby_opencard_show"

    const-string v11, "function_id"

    const-string v12, "20036879"

    if-nez v2, :cond_7

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v12}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v11, v10}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v9, v8}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "1"

    invoke-virtual {v2, v7, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    const v3, 0x7f1115a3

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v2, :cond_6

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/vh/p2;

    invoke-direct {v3, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/p2;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/vh/q2;

    invoke-direct {v3, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/q2;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2;)V

    :goto_3
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_b

    :cond_7
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->H()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v12}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v11, v10}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v9, v8}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "2"

    invoke-virtual {v2, v7, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    const v3, 0x7f1115a4

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v2, :cond_a

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/vh/r2;

    invoke-direct {v3, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/r2;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/vh/s2;

    invoke-direct {v3, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/s2;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2;)V

    goto :goto_3

    :cond_b
    invoke-static {v5}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/yy/location/e;->f()D

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmpg-double v6, v13, v15

    if-nez v6, :cond_c

    const/4 v6, 0x1

    goto :goto_6

    :cond_c
    const/4 v6, 0x0

    :goto_6
    if-nez v6, :cond_10

    invoke-virtual {v2}, Lcom/yy/location/e;->e()D

    move-result-wide v13

    cmpg-double v2, v13, v15

    if-nez v2, :cond_d

    goto :goto_7

    :cond_d
    const/4 v4, 0x0

    :goto_7
    if-eqz v4, :cond_e

    goto :goto_8

    :cond_e
    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->h:Landroid/view/View;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :cond_f
    if-nez v3, :cond_2

    goto :goto_b

    :cond_10
    :goto_8
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v12}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v11, v10}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v9, v8}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "3"

    invoke-virtual {v2, v7, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v2, :cond_11

    goto :goto_9

    :cond_11
    const v3, 0x7f111467

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_9
    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v2, :cond_12

    goto :goto_a

    :cond_12
    const v3, 0x7f111ccf

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_a
    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v2, :cond_13

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/vh/t2;

    invoke-direct {v3, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/t2;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_13
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/vh/u2;

    invoke-direct {v3, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/u2;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$b;Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2;)V

    goto/16 :goto_3

    :goto_b
    return-void
.end method
