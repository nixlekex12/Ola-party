.class public final Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView$a;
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

.field private final c:Lcom/yy/hiyo/channel/plugins/party3d/threedguide/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;->f:Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/party3d/threedguide/b;)V
    .locals 6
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
    .param p4    # Lcom/yy/hiyo/channel/plugins/party3d/threedguide/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mCid"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mPluginId"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "context"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mListener"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;->c:Lcom/yy/hiyo/channel/plugins/party3d/threedguide/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/u;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/party3d/databinding/u;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object p4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p4, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/u;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/party3d/databinding/u;

    move-result-object p1

    :goto_0
    const-string p3, "bindingInflate(this, Vie\u2026allGuideBinding::inflate)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/u;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    const-string p4, "20028823"

    invoke-virtual {p3, p4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    const-string p4, "function_id"

    const-string v0, "cloth_expose"

    invoke-virtual {p3, p4, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;->a:Ljava/lang/String;

    const-string v0, "room_id"

    invoke-virtual {p3, v0, p4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;->b:Ljava/lang/String;

    const-string v0, "game_id"

    invoke-virtual {p3, v0, p4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    invoke-static {p3}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "has_3d_dress_mall_guide_show_"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/u;->c:Lcom/yy/weight/image/RoundImageView;

    const-wide/16 v1, 0x0

    new-instance v3, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView$1;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    sget-object p3, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/u;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p4

    if-eqz p4, :cond_0

    sget-object p4, Lcom/duowan/hiyo/dress/base/a;->e:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_1

    :cond_0
    sget-object p4, Lcom/duowan/hiyo/dress/base/a;->f:Lcom/yy/hiyo/dyres/inner/d;

    :goto_1
    const-string v0, "if (LanguageUtils.isRtl(\u2026inger_right\n            }"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p1, p4, p2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;->W()V

    return-void
.end method

.method public static final synthetic S(Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/u;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/u;

    return-object p0
.end method

.method public static final synthetic T(Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic U(Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;)Lcom/yy/hiyo/channel/plugins/party3d/threedguide/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;->c:Lcom/yy/hiyo/channel/plugins/party3d/threedguide/b;

    return-object p0
.end method

.method public static final synthetic V(Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;->b:Ljava/lang/String;

    return-object p0
.end method

.method private final W()V
    .locals 15

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "getService(IUserInfoServ\u2026nfo(AccountUtil.getUid())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar3d:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const v4, 0x7f080906

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/u;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/u;->c:Lcom/yy/weight/image/RoundImageView;

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar3d:Ljava/lang/String;

    const/16 v2, 0x23

    invoke-static {v1, v0, v2, v2, v4}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    goto :goto_3

    :cond_2
    new-array v1, v3, [Ljava/lang/Object;

    const-string v5, "DressMallGuideView"

    const-string v6, "showLogo avatar 3d is null"

    invoke-static {v5, v6, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v6, Lcom/yy/appbase/unifyconfig/BssCode;->DEFAULT_GENDER_DRESS:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v1, v6}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v1

    instance-of v6, v1, Lcom/yy/appbase/unifyconfig/config/c3;

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/c3;

    goto :goto_2

    :cond_3
    move-object v1, v7

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/c3;->a()Lcom/yy/appbase/unifyconfig/config/d3;

    move-result-object v7

    :cond_4
    if-eqz v7, :cond_5

    const-class v1, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    const-string v4, "getService(IDressApiService::class.java)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v1

    check-cast v8, Lcom/duowan/hiyo/dress/base/b;

    new-array v1, v2, [Ljava/lang/Long;

    iget-wide v4, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v12, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView$showLogo$1;

    invoke-direct {v12, p0, v7}, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView$showLogo$1;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;Lcom/yy/appbase/unifyconfig/config/d3;)V

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v9, ""

    invoke-static/range {v8 .. v14}, Lcom/duowan/hiyo/dress/base/b$a;->a(Lcom/duowan/hiyo/dress/base/b;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/n;ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "showLogo config is null"

    invoke-static {v5, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/u;->c:Lcom/yy/weight/image/RoundImageView;

    invoke-static {}, Lcom/yy/base/imageloader/d;->a()Lcom/yy/base/imageloader/d;

    move-result-object v1

    invoke-static {v4, v0, v1}, Lcom/yy/base/imageloader/g;->Z(ILandroid/widget/ImageView;Lcom/yy/base/imageloader/d;)V

    :goto_3
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
