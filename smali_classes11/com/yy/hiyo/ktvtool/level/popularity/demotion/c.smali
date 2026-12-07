.class public final Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/framework/core/ui/e0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/memoryrecycle/views/YYButton;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/p0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Z

.field private final q:Lcom/yy/hiyo/ktvtool/base/widget/KtvMedalView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/e0;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/e0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->a:Lcom/yy/framework/core/ui/e0;

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->b:Ljava/lang/String;

    const p2, 0x7f0c0d56

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(context, R.layou\u2026panel_ktv_demotion, null)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->c:Landroid/view/View;

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->l:Lme/drakeet/multitype/f;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->m:Ljava/util/List;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->p:Z

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 p3, 0x43960000    # 300.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    iput p3, p2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const p3, 0x439d8000    # 315.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    iput p3, p2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 p3, 0xd

    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p2, 0x7f081f73

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    const p1, 0x7f091b44

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.panel_ktv_demotion_avatar_iv)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->d:Lcom/yy/weight/image/CircleImageView;

    const p1, 0x7f091b4d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.panel_ktv_demotion_sub_value_tv)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f091b45

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.panel_ktv_demotion_btn)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYButton;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->g:Lcom/yy/base/memoryrecycle/views/YYButton;

    const p2, 0x7f091b48

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.panel_ktv_demotion_sub_desc_ly)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->h:Landroid/view/ViewGroup;

    const p2, 0x7f091b49

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.panel_ktv_demotion_sub_desc_ry)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const p2, 0x7f091b47

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.panel_ktv_demotion_iv_close)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p3, 0x7f092d0c

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(R.id.view_ktv_medal)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yy/hiyo/ktvtool/base/widget/KtvMedalView;

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->q:Lcom/yy/hiyo/ktvtool/base/widget/KtvMedalView;

    const p3, 0x7f091b4e

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(R.id.panel_ktv_demotion_title_tv)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p3, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/a;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/a;-><init>(Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/b;-><init>(Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->Z()V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->X(Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V(Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->W(Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;Landroid/view/View;)V

    return-void
.end method

.method private static final W(Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->p:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->a:Lcom/yy/framework/core/ui/e0;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->d0()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final X(Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->a:Lcom/yy/framework/core/ui/e0;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method

.method public static final synthetic Y(Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->b0(Ljava/lang/String;)V

    return-void
.end method

.method private final Z()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->l:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/base/bean/p0;

    sget-object v2, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/d;->c:Lcom/yy/hiyo/ktvtool/level/popularity/demotion/d$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/d$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->l:Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->m:Ljava/util/List;

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->l:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private final b0(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->d:Lcom/yy/weight/image/CircleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 p1, 0x42a00000    # 80.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method

.method private final c0(J)V
    .locals 3

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v1, p1, p2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    const-string v2, "getService(\n            \u2026ss.java).getUserInfo(uid)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object p1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const-string p2, "user.avatar"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->b0(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c$a;-><init>(Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :goto_0
    return-void
.end method

.method private final d0()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->p:Z

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->o:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v3, v1, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->score:Ljava/lang/Long;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v1, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->level:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->h0(I)V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->h:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->c:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->g:Lcom/yy/base/memoryrecycle/views/YYButton;

    const v1, 0x7f11024a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110963

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/yy/hiyo/ktvtool/base/report/b;->a:Lcom/yy/hiyo/ktvtool/base/report/b;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/base/report/b;->f(Ljava/lang/String;)V

    return-void
.end method

.method private final f0()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->p:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->p:Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->h:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->n:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, v0, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->score:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->c:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->g:Lcom/yy/base/memoryrecycle/views/YYButton;

    const v1, 0x7f110973

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110968

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/yy/hiyo/ktvtool/base/report/b;->a:Lcom/yy/hiyo/ktvtool/base/report/b;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/base/report/b;->g(Ljava/lang/String;)V

    return-void
.end method

.method private final h0(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->m:Ljava/util/List;

    const-class v1, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/service/d;->Yg()Lcom/yy/hiyo/ktvtool/base/service/c;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/yy/hiyo/ktvtool/base/service/c;->b(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->m:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    mul-int v0, v0, v1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->h:Landroid/view/ViewGroup;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->h:Landroid/view/ViewGroup;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->l:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public final g0(Lnet/ihago/ktv/srv/popularity/PopLevelInfo;Lnet/ihago/ktv/srv/popularity/PopLevelInfo;)V
    .locals 4
    .param p1    # Lnet/ihago/ktv/srv/popularity/PopLevelInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/ktv/srv/popularity/PopLevelInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->n:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->o:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    const-string p1, "it.uid"

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->q:Lcom/yy/hiyo/ktvtool/base/widget/KtvMedalView;

    iget-object v1, p2, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->level:Ljava/lang/Integer;

    const-string v2, "it.level"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p2, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->uid:Ljava/lang/Long;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/ktvtool/base/widget/KtvMedalView;->U(IJ)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->f0()V

    if-eqz p2, :cond_1

    iget-object p2, p2, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->uid:Ljava/lang/Long;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->c0(J)V

    :cond_1
    return-void
.end method

.method public final getCid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getPanelLayer()Lcom/yy/framework/core/ui/e0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->a:Lcom/yy/framework/core/ui/e0;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
