.class public final Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/plugins/party3d/threedguide/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/party3d/threedguide/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;->h:Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/party3d/threedguide/d;)V
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/plugins/party3d/threedguide/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v8, p3

    move-object/from16 v3, p4

    const-string v4, "from(context)"

    const-string v5, "mCid"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "mPluginId"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "context"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "mListener"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v8}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;->a:Ljava/lang/String;

    iput-object v2, v1, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;->b:Ljava/lang/String;

    iput-object v3, v1, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;->c:Lcom/yy/hiyo/channel/plugins/party3d/threedguide/d;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x1

    :try_start_0
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v9}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/v;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/party3d/databinding/v;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, v2, v0}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v9}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/v;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/party3d/databinding/v;

    move-result-object v0

    :goto_0
    const-string v2, "bindingInflate(this, Vie\u2026oomGuideBinding::inflate)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/v;

    const/4 v10, 0x3

    new-array v11, v10, [Lcom/yy/hiyo/channel/plugins/party3d/threedguide/e;

    new-instance v12, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/e;

    const/4 v3, 0x0

    const v5, 0x7f110b92

    const v6, 0x7f08020e

    sget-object v13, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->SPLASH:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    const-string v2, "https://o-static.ihago.net/ikxd/2ac209e978caf58fff3b33358c1d6e99/zuoyou.mp4"

    invoke-static {v13, v2}, Lcom/yy/appbase/resource/file/ResPersistUtils;->f(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "fetchFilePath(ResPersist\u202633358c1d6e99/zuoyou.mp4\")"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v12

    move-object/from16 v4, p3

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/e;-><init>(ILandroid/content/Context;IILjava/lang/String;)V

    const/4 v14, 0x0

    aput-object v12, v11, v14

    new-instance v12, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/e;

    const/4 v3, 0x1

    const v5, 0x7f110b94

    const v6, 0x7f08020f

    const-string v2, "https://o-static.ihago.net/ikxd/d796f1c5da6168ba0e8490c744bc1050/fangdasuoxiao.mp4"

    invoke-static {v13, v2}, Lcom/yy/appbase/resource/file/ResPersistUtils;->f(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "fetchFilePath(ResPersist\u2026c1050/fangdasuoxiao.mp4\")"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v12

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/e;-><init>(ILandroid/content/Context;IILjava/lang/String;)V

    aput-object v12, v11, v9

    new-instance v12, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/e;

    const/4 v3, 0x2

    const v5, 0x7f110b93

    const v6, 0x7f08020d

    const-string v2, "https://o-static.ihago.net/ikxd/bb4ed935da1d619e574513a9ee703d13/fangxiangpan.mp4"

    invoke-static {v13, v2}, Lcom/yy/appbase/resource/file/ResPersistUtils;->f(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "fetchFilePath(ResPersist\u2026703d13/fangxiangpan.mp4\")"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v12

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/e;-><init>(ILandroid/content/Context;IILjava/lang/String;)V

    const/4 v2, 0x2

    aput-object v12, v11, v2

    invoke-static {v11}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;->f:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "has_3d_enter_room_guide_show_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object v15, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/v;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-wide/16 v16, 0x0

    new-instance v3, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView$1;

    invoke-direct {v3, v1}, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView$1;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;)V

    const/16 v19, 0x1

    const/16 v20, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v15 .. v20}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x437a0000    # 250.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    int-to-float v2, v2

    div-float/2addr v3, v2

    float-to-int v2, v3

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/v;->d:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v3, v2, v14, v2, v14}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/v;->d:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v2, v10}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/v;->d:Lcom/yy/weight/viewpager/YYViewPager;

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/v;->d:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/f;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/f;-><init>()V

    invoke-virtual {v2, v9, v3}, Landroidx/viewpager/widget/ViewPager;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView$c;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView$c;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;)V

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/v;->d:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v3, v2}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/v;->d:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView$a;

    invoke-direct {v3, v1}, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView$a;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;)V

    invoke-virtual {v2, v3}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/v;->c:Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideIndicator;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/v;->d:Lcom/yy/weight/viewpager/YYViewPager;

    const-string v3, "mBinding.vergPager"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideIndicator;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "20028823"

    invoke-virtual {v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "function_id"

    const-string v3, "animation_expose"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v2, v1, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;->a:Ljava/lang/String;

    const-string v3, "room_id"

    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "pop_up_type"

    const-string v3, "1"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v2, v1, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;->b:Ljava/lang/String;

    const-string v3, "game_id"

    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static final synthetic S(Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/v;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/v;

    return-object p0
.end method

.method public static final synthetic T(Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic U(Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;)Lcom/yy/hiyo/channel/plugins/party3d/threedguide/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;->c:Lcom/yy/hiyo/channel/plugins/party3d/threedguide/d;

    return-object p0
.end method

.method public static final synthetic V(Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic W(Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;->f:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/v;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/v;->d:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "EnterRoomGuideView"

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dispatchTouchEvent up "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;->g:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    const/high16 v1, 0x428c0000    # 70.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;->c:Lcom/yy/hiyo/channel/plugins/party3d/threedguide/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/d;->close()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "animation_stop_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;->a:Ljava/lang/String;

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "pop_up_type"

    const-string v2, "3"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;->b:Ljava/lang/String;

    const-string v2, "game_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dispatchTouchEvent down "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;->g:F

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/e;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/e;->destroy()V

    goto :goto_0

    :cond_0
    return-void
.end method
