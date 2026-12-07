.class public final Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:J

.field private c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->g:Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter$soloShowService$2;->INSTANCE:Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter$soloShowService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->a:Lkotlin/j;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->g(Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->m(Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->k(Ljava/lang/String;J)V

    return-void
.end method

.method private final e()Lcom/duowan/hiyo/soloshow/base/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/base/e;

    return-object v0
.end method

.method private static final g(Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;Ljava/lang/Boolean;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->b:J

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "serviceOf<IUserInfoService>().getUserInfo(uid)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/extensions/f;->g(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v0

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->l()V

    :cond_0
    return-void
.end method

.method private final j()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ProfileSoloShowImgPresenter"

    const-string v3, "openSoloShow"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/duowan/hiyo/soloshow/base/g;

    sget-object v2, Lcom/duowan/hiyo/soloshow/base/SoloShowType;->OpenFashionShow:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    iget-wide v3, p0, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->b:J

    const-string v5, "ProfileSoloShowImgPresenter_FashionShow"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/duowan/hiyo/soloshow/base/g;-><init>(Lcom/duowan/hiyo/soloshow/base/SoloShowType;JLjava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v2}, Lcom/duowan/hiyo/soloshow/base/g;->w(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/duowan/hiyo/soloshow/base/g;->y(Z)V

    sget-object v0, Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;->ProfilePage:Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;

    invoke-virtual {v1, v0}, Lcom/duowan/hiyo/soloshow/base/g;->s(Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->e()Lcom/duowan/hiyo/soloshow/base/e;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/soloshow/base/e;->Rm(Lcom/duowan/hiyo/soloshow/base/g;)V

    const-class v0, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/user/profile/n2;

    const-string v4, "2"

    invoke-direct {v3, v4}, Lcom/yy/hiyo/user/profile/n2;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/duowan/hiyo/soloshow/base/e;->UN(JLcom/yy/base/callback/a;)V

    return-void
.end method

.method private static final k(Ljava/lang/String;J)V
    .locals 5

    const-string v0, "$abType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "space_ride_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "1"

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-nez v4, :cond_0

    const-string v2, "0"

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v3, "if_soloshow"

    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "soloshow_page_source"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "other_uid"

    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "subject_object"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "soloshow_id"

    invoke-virtual {v0, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "group_type"

    invoke-virtual {p1, p2, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final l()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ProfileSoloShowImgPresenter"

    const-string v3, "startGameView"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/base/utils/a1;->m()I

    move-result v3

    mul-int/lit16 v3, v3, 0xfa

    div-int/lit16 v3, v3, 0x168

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_3
    iget-object v3, p0, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_4
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-eqz v1, :cond_5

    new-instance v3, Lcom/yy/hiyo/user/profile/m2;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/user/profile/m2;-><init>(Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_6
    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->m()I

    move-result v1

    mul-int/lit16 v1, v1, 0xfa

    div-int/lit16 v1, v1, 0x168

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_5
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-nez v1, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_6
    new-instance v1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    sget-object v3, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    const v3, 0x7f080636

    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setBackgroundResource(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/base/utils/a1;->i()I

    move-result v4

    int-to-double v4, v4

    const-wide v6, 0x3fdf4a2339c0ebeeL    # 0.4889

    mul-double v4, v4, v6

    double-to-int v4, v4

    const/4 v5, -0x1

    invoke-direct {v3, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, 0x32

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v0, v4, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    sget-object v3, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-direct {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v4, v6, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    iget-wide v3, p0, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->b:J

    new-instance v7, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter$b;

    invoke-direct {v7, v0}, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter$b;-><init>(Lcom/yy/base/memoryrecycle/views/YYImageView;)V

    invoke-interface {v2, v3, v4, v7}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v0, :cond_9

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v5, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    return-void
.end method

.method private static final m(Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ProfileSoloShowImgPresenter"

    const-string v1, "gameTouchView onClick"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->j()V

    return-void
.end method


# virtual methods
.method public final d(Lcom/yy/base/callback/a;)V
    .locals 1
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ProfileSoloShowImgPresenter"

    const-string v2, "initProfileSetData"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->e()Lcom/duowan/hiyo/soloshow/base/e;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->b:J

    new-instance v3, Lcom/yy/hiyo/user/profile/l2;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/user/profile/l2;-><init>(Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/duowan/hiyo/soloshow/base/e;->Rf(JLcom/yy/base/callback/a;)V

    return-void
.end method

.method public final h(Lcom/yy/framework/core/ui/DefaultWindow;JLcom/yy/hiyo/user/profile/soloshow/SoloShowContainer;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/user/profile/soloshow/SoloShowContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mSoloShowContanier"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->e:Lcom/yy/framework/core/ui/DefaultWindow;

    iput-wide p2, p0, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->b:J

    invoke-static {p4}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p4}, Lcom/yy/hiyo/user/profile/soloshow/SoloShowContainer;->getGameContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p4}, Lcom/yy/hiyo/user/profile/soloshow/SoloShowContainer;->getGameTouchView()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->f()V

    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->f:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->e:Lcom/yy/framework/core/ui/DefaultWindow;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    return-void
.end method
