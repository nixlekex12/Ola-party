.class public final Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/room/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final n:Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/duowan/hiyo/soloshow/setting/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/duowan/hiyo/soloshow/databinding/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/appbase/kvo/UserInfoKS;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->n:Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/duowan/hiyo/soloshow/setting/a;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/soloshow/setting/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "controller"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "source"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "SoloShowSettingWindow"

    invoke-direct {p0, p1, p2, v2}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->a:Lcom/duowan/hiyo/soloshow/setting/a;

    iput-object p3, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->b:Ljava/lang/String;

    sget-object p1, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow$dressPageService$2;->INSTANCE:Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow$dressPageService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->c:Lkotlin/j;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, p3}, Lcom/duowan/hiyo/soloshow/databinding/d;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/soloshow/databinding/d;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p2, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1, p3}, Lcom/duowan/hiyo/soloshow/databinding/d;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/soloshow/databinding/d;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(baseLayer\u2026ngWindowBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->d:Lcom/duowan/hiyo/soloshow/databinding/d;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->f:Lcom/yy/base/event/kvo/helper/a;

    const-class p1, Lcom/yy/appbase/service/g0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p2

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    const-string p2, "serviceOf<IUserInfoServi\u2026nfo(AccountUtil.getUid())"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->g:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->initView()V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->Mc()V

    return-void
.end method

.method public static final synthetic Ac(Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->g:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object p0
.end method

.method public static final synthetic Bc(Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->Oc()V

    return-void
.end method

.method public static final synthetic Cc(Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->Sc()V

    return-void
.end method

.method public static final synthetic Ec(Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->Tc()V

    return-void
.end method

.method public static final synthetic Fc(Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->Uc()V

    return-void
.end method

.method public static final synthetic Ic(Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->Vc()V

    return-void
.end method

.method public static final synthetic Jc(Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->Yc()V

    return-void
.end method

.method private final Kc()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->m:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->m:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->m:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final Mc()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->f:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->g:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private final Nc()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->v0:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private final Oc()V
    .locals 10

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    const-class v1, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-interface {v1}, Lcom/duowan/hiyo/soloshow/base/e;->kO()Ljava/lang/String;

    move-result-object v1

    const-string v2, "game_id"

    invoke-static {v2, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-boolean v1, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->h:Z

    if-nez v1, :cond_0

    const-string v1, "cancel_type"

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->getDressPageService()Lcom/duowan/hiyo/dress/base/b;

    move-result-object v3

    const/4 v6, 0x0

    new-instance v7, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow$setSyncAvatar$1;

    invoke-direct {v7, p0, v0}, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow$setSyncAvatar$1;-><init>(Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;Ljava/util/Map;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v4, ""

    invoke-static/range {v3 .. v9}, Lcom/duowan/hiyo/dress/base/b$a;->a(Lcom/duowan/hiyo/dress/base/b;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/n;ILjava/lang/Object;)V

    return-void
.end method

.method private final Sc()V
    .locals 4

    iget-boolean v0, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->l:Z

    if-nez v0, :cond_0

    const-string v0, "1"

    goto :goto_0

    :cond_0
    const-string v0, "2"

    :goto_0
    sget-object v1, Lcom/duowan/hiyo/soloshow/report/SoloShowReport;->a:Lcom/duowan/hiyo/soloshow/report/SoloShowReport;

    iget-object v2, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->b:Ljava/lang/String;

    const-string v3, "3"

    invoke-virtual {v1, v2, v3, v0}, Lcom/duowan/hiyo/soloshow/report/SoloShowReport;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-object v1, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->g:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-boolean v2, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->l:Z

    xor-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->hv(Lcom/yy/appbase/kvo/UserInfoKS;ZLcom/yy/appbase/service/callback/v;)V

    return-void
.end method

.method private final Tc()V
    .locals 4

    iget-boolean v0, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->j:Z

    const-string v1, "1"

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    const-string v0, "2"

    :goto_0
    sget-object v2, Lcom/duowan/hiyo/soloshow/report/SoloShowReport;->a:Lcom/duowan/hiyo/soloshow/report/SoloShowReport;

    iget-object v3, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0}, Lcom/duowan/hiyo/soloshow/report/SoloShowReport;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-object v1, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->g:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-boolean v2, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->j:Z

    xor-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->tG(Lcom/yy/appbase/kvo/UserInfoKS;ZLcom/yy/appbase/service/callback/v;)V

    return-void
.end method

.method private final Uc()V
    .locals 4

    iget-boolean v0, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->k:Z

    const-string v1, "2"

    if-nez v0, :cond_0

    const-string v0, "1"

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/duowan/hiyo/soloshow/report/SoloShowReport;->a:Lcom/duowan/hiyo/soloshow/report/SoloShowReport;

    iget-object v3, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0}, Lcom/duowan/hiyo/soloshow/report/SoloShowReport;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-object v1, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->g:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-boolean v2, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->k:Z

    xor-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->mL(Lcom/yy/appbase/kvo/UserInfoKS;ZLcom/yy/appbase/service/callback/v;)V

    return-void
.end method

.method private final Vc()V
    .locals 7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->getDressPageService()Lcom/duowan/hiyo/dress/base/b;

    move-result-object v0

    new-instance v4, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow$setSyncSoloShow$1;

    invoke-direct {v4, p0}, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow$setSyncSoloShow$1;-><init>(Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;)V

    const-string v1, ""

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/duowan/hiyo/dress/base/b$a;->a(Lcom/duowan/hiyo/dress/base/b;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/n;ILjava/lang/Object;)V

    return-void
.end method

.method private final Yc()V
    .locals 2

    sget-object v0, Lcom/duowan/hiyo/soloshow/report/SoloShowReport;->a:Lcom/duowan/hiyo/soloshow/report/SoloShowReport;

    iget-object v1, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/soloshow/report/SoloShowReport;->k(Ljava/lang/String;)V

    new-instance v0, Lcom/duowan/hiyo/soloshow/setting/descrip/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/soloshow/setting/descrip/b;-><init>(I)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->Kc()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private final ad()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->g:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {v0}, Lcom/yy/appbase/extensions/f;->f(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->h:Z

    iget-object v1, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->d:Lcom/duowan/hiyo/soloshow/databinding/d;

    iget-object v1, v1, Lcom/duowan/hiyo/soloshow/databinding/d;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_0

    const v0, 0x7f0815da

    goto :goto_0

    :cond_0
    const v0, 0x7f0815d9

    :goto_0
    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method

.method private final bd()V
    .locals 0

    return-void
.end method

.method private final cd()V
    .locals 0

    return-void
.end method

.method private final dd()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->g:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {v0}, Lcom/yy/appbase/extensions/f;->g(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->l:Z

    iget-object v1, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->d:Lcom/duowan/hiyo/soloshow/databinding/d;

    iget-object v1, v1, Lcom/duowan/hiyo/soloshow/databinding/d;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_0

    const v0, 0x7f0815da

    goto :goto_0

    :cond_0
    const v0, 0x7f0815d9

    :goto_0
    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method

.method private final ed()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->g:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {v0}, Lcom/yy/appbase/extensions/f;->h(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->j:Z

    iget-object v1, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->d:Lcom/duowan/hiyo/soloshow/databinding/d;

    iget-object v1, v1, Lcom/duowan/hiyo/soloshow/databinding/d;->q:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_0

    const v0, 0x7f0815da

    goto :goto_0

    :cond_0
    const v0, 0x7f0815d9

    :goto_0
    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method

.method private final gd()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->g:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {v0}, Lcom/yy/appbase/extensions/f;->i(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->k:Z

    iget-object v1, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->d:Lcom/duowan/hiyo/soloshow/databinding/d;

    iget-object v1, v1, Lcom/duowan/hiyo/soloshow/databinding/d;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_0

    const v0, 0x7f0815da

    goto :goto_0

    :cond_0
    const v0, 0x7f0815d9

    :goto_0
    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method

.method private final getDressPageService()Lcom/duowan/hiyo/dress/base/b;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/b;

    return-object v0
.end method

.method private final hd()V
    .locals 4

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->g:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {v0}, Lcom/yy/appbase/extensions/f;->j(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->i:Z

    iget-object v1, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->d:Lcom/duowan/hiyo/soloshow/databinding/d;

    iget-object v1, v1, Lcom/duowan/hiyo/soloshow/databinding/d;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_0

    const v0, 0x7f0815da

    goto :goto_0

    :cond_0
    const v0, 0x7f0815d9

    :goto_0
    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->d:Lcom/duowan/hiyo/soloshow/databinding/d;

    iget-object v0, v0, Lcom/duowan/hiyo/soloshow/databinding/d;->i:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iget-boolean v1, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->i:Z

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->d:Lcom/duowan/hiyo/soloshow/databinding/d;

    iget-object v0, v0, Lcom/duowan/hiyo/soloshow/databinding/d;->p:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iget-boolean v1, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->i:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->d:Lcom/duowan/hiyo/soloshow/databinding/d;

    iget-object v0, v0, Lcom/duowan/hiyo/soloshow/databinding/d;->s:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iget-boolean v1, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->i:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    const/16 v1, 0x8

    :goto_3
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->d:Lcom/duowan/hiyo/soloshow/databinding/d;

    iget-object v0, v0, Lcom/duowan/hiyo/soloshow/databinding/d;->l:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iget-boolean v1, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->i:Z

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    const/16 v2, 0x8

    :goto_4
    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method private final initView()V
    .locals 7

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->d:Lcom/duowan/hiyo/soloshow/databinding/d;

    iget-object v1, v0, Lcom/duowan/hiyo/soloshow/databinding/d;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v4, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow$initView$1;

    invoke-direct {v4, p0}, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow$initView$1;-><init>(Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->d:Lcom/duowan/hiyo/soloshow/databinding/d;

    iget-object v1, v0, Lcom/duowan/hiyo/soloshow/databinding/d;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v4, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow$initView$2;

    invoke-direct {v4, p0}, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow$initView$2;-><init>(Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;)V

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->d:Lcom/duowan/hiyo/soloshow/databinding/d;

    iget-object v1, v0, Lcom/duowan/hiyo/soloshow/databinding/d;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v4, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow$initView$3;

    invoke-direct {v4, p0}, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow$initView$3;-><init>(Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;)V

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->d:Lcom/duowan/hiyo/soloshow/databinding/d;

    iget-object v1, v0, Lcom/duowan/hiyo/soloshow/databinding/d;->q:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v4, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow$initView$4;

    invoke-direct {v4, p0}, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow$initView$4;-><init>(Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;)V

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->d:Lcom/duowan/hiyo/soloshow/databinding/d;

    iget-object v1, v0, Lcom/duowan/hiyo/soloshow/databinding/d;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v4, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow$initView$5;

    invoke-direct {v4, p0}, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow$initView$5;-><init>(Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;)V

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->d:Lcom/duowan/hiyo/soloshow/databinding/d;

    iget-object v1, v0, Lcom/duowan/hiyo/soloshow/databinding/d;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v4, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow$initView$6;

    invoke-direct {v4, p0}, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow$initView$6;-><init>(Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;)V

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->d:Lcom/duowan/hiyo/soloshow/databinding/d;

    iget-object v1, v0, Lcom/duowan/hiyo/soloshow/databinding/d;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v4, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow$initView$7;

    invoke-direct {v4, p0}, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow$initView$7;-><init>(Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;)V

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private final onSync3DAvatarStatusChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "flatBit"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "eventIntent.caseNewValue(0L)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "flag bit changed: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SoloShowSettingWindow"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->hd()V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->ad()V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->ed()V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->gd()V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->dd()V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->bd()V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->cd()V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->Nc()V

    return-void
.end method

.method public static final synthetic uc(Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;)Lcom/duowan/hiyo/soloshow/setting/a;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->a:Lcom/duowan/hiyo/soloshow/setting/a;

    return-object p0
.end method

.method public static final synthetic wc(Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->h:Z

    return p0
.end method

.method public static final synthetic xc(Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->i:Z

    return p0
.end method


# virtual methods
.method public final getSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->b:Ljava/lang/String;

    return-object v0
.end method

.method public synthetic s7()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/room/a;->a(Lcom/yy/appbase/room/b;)Z

    move-result v0

    return v0
.end method
