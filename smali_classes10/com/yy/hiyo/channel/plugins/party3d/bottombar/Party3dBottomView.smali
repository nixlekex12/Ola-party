.class public final Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView;
.super Lcom/yy/hiyo/channel/component/bottombar/virtual/n;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final j:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView;->k:Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView;->j:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method public static final synthetic c4(Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView;)Lcom/yy/hiyo/channel/databinding/t1;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->getBinding()Lcom/yy/hiyo/channel/databinding/t1;

    move-result-object p0

    return-object p0
.end method

.method private final d4(Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/Integer;)V
    .locals 13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleAvatar avatar3d: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar3d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dressGender: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "null"

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Party3dBottomView"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar3d:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    const v2, 0x7f080906

    const/16 v4, 0x23

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->getBinding()Lcom/yy/hiyo/channel/databinding/t1;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/t1;->j:Lcom/yy/weight/image/RoundImageView;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar3d:Ljava/lang/String;

    invoke-static {p2, p1, v4, v4, v2}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    return-void

    :cond_2
    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->DEFAULT_GENDER_DRESS:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/appbase/unifyconfig/config/c3;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/c3;

    goto :goto_0

    :cond_3
    move-object p1, v5

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/c3;->a()Lcom/yy/appbase/unifyconfig/config/d3;

    move-result-object v5

    :cond_4
    if-eqz v5, :cond_b

    const/4 p1, 0x1

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object v0, Lnet/ihago/money/api/dressup/EGender;->GENDER_MAN:Lnet/ihago/money/api/dressup/EGender;

    invoke-virtual {v0}, Lnet/ihago/money/api/dressup/EGender;->getValue()I

    move-result v0

    if-ne p2, v0, :cond_5

    invoke-virtual {v5}, Lcom/yy/appbase/unifyconfig/config/d3;->b()Lcom/yy/appbase/unifyconfig/config/o3;

    move-result-object p2

    :goto_1
    invoke-virtual {p2}, Lcom/yy/appbase/unifyconfig/config/o3;->a()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_5
    sget-object v0, Lnet/ihago/money/api/dressup/EGender;->GENDER_WOMEN:Lnet/ihago/money/api/dressup/EGender;

    invoke-virtual {v0}, Lnet/ihago/money/api/dressup/EGender;->getValue()I

    move-result v0

    if-ne p2, v0, :cond_6

    invoke-virtual {v5}, Lcom/yy/appbase/unifyconfig/config/d3;->a()Lcom/yy/appbase/unifyconfig/config/o3;

    move-result-object p2

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Lcom/yy/appbase/unifyconfig/config/d3;->c()Lcom/yy/appbase/unifyconfig/config/o3;

    move-result-object p2

    goto :goto_1

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleAvatar url: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_7

    invoke-static {p2}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->getBinding()Lcom/yy/hiyo/channel/databinding/t1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/t1;->j:Lcom/yy/weight/image/RoundImageView;

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {p1, p2, v4, v4, v2}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    goto :goto_4

    :cond_a
    const-class p2, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    const-string v0, "getService(IDressApiService::class.java)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    check-cast v6, Lcom/duowan/hiyo/dress/base/b;

    new-array p1, p1, [Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-static {p1}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView$handleAvatar$1;

    invoke-direct {v10, p0, v5}, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView$handleAvatar$1;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView;Lcom/yy/appbase/unifyconfig/config/d3;)V

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v7, ""

    invoke-static/range {v6 .. v12}, Lcom/duowan/hiyo/dress/base/b$a;->a(Lcom/duowan/hiyo/dress/base/b;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/n;ILjava/lang/Object;)V

    goto :goto_4

    :cond_b
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "handleAvatar config is null"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->getBinding()Lcom/yy/hiyo/channel/databinding/t1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/t1;->j:Lcom/yy/weight/image/RoundImageView;

    :goto_3
    invoke-static {}, Lcom/yy/base/imageloader/d;->a()Lcom/yy/base/imageloader/d;

    move-result-object p2

    invoke-static {v2, p1, p2}, Lcom/yy/base/imageloader/g;->Z(ILandroid/widget/ImageView;Lcom/yy/base/imageloader/d;)V

    :goto_4
    return-void
.end method

.method static synthetic e4(Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView;->d4(Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public C3()V
    .locals 4

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->C3()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView;->j:Lcom/yy/base/event/kvo/helper/a;

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->a1:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public final f4()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->getBinding()Lcom/yy/hiyo/channel/databinding/t1;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t1;->k:Lcom/yy/weight/image/CircleImageView;

    const-string v1, "binding.ivVirtualPersonReceiveGuide"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public getViewType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i4(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "avatar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->getBinding()Lcom/yy/hiyo/channel/databinding/t1;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/t1;->k:Lcom/yy/weight/image/CircleImageView;

    const/4 v2, 0x2

    new-array v3, v2, [Landroid/animation/PropertyValuesHolder;

    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v5, 0x1

    new-array v6, v5, [F

    int-to-float v0, v0

    const/4 v7, 0x0

    aput v0, v6, v7

    invoke-static {v4, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v3, v7

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v3, v5

    invoke-static {v1, v3}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v1, "ofPropertyValuesHolder(\n\u2026      ).setDuration(1000)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->getBinding()Lcom/yy/hiyo/channel/databinding/t1;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/t1;->k:Lcom/yy/weight/image/CircleImageView;

    const/16 v2, 0x14

    invoke-static {v1, p1, v2, v2}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView$b;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView;)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 5
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "Party3dBottomView"

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "notify id: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/yy/framework/core/y;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", gender: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    const-string v3, "getService(IUserInfoServ\u2026nfo(AccountUtil.getUid())"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-direct {p0, v2, p1}, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView;->d4(Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/Integer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "notify error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final onAvatar3d(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "avatar3d"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "eventIntent.source()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView;->e4(Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->a1:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/channel/component/bottombar/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/bottombar/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->setPresenter(Lcom/yy/hiyo/channel/component/bottombar/e;)V

    check-cast p1, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->setMPresenter(Lcom/yy/hiyo/channel/component/bottombar/e;)V

    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/bottombar/e;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView;->setPresenter(Lcom/yy/hiyo/channel/component/bottombar/e;)V

    return-void
.end method

.method public bridge synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method
