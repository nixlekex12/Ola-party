.class public final Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService;


# instance fields
.field private a:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Landroid/content/Context;

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/w;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/appbase/service/h;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h;

    invoke-interface {v0}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/n;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;->c:Landroid/content/Context;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter$mDialogLinkManager$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter$mDialogLinkManager$2;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;->d:Lkotlin/j;

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;->c:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;->i()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;->b:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;->a:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;

    return-void
.end method

.method private final i()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$e;ZLjava/lang/String;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;->f:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;->c:Landroid/content/Context;

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;->f:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;->i()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;->i()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;->f:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;->f:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p3, p2, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->X(Ljava/lang/String;ZLcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$e;)V

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$c;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p4, "type"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;->b:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;

    if-nez p4, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/service/h;

    invoke-interface {p4, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p4

    check-cast p4, Lcom/yy/appbase/service/h;

    invoke-interface {p4}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/framework/core/n;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p4

    instance-of v0, p4, Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v0, :cond_0

    check-cast p4, Lcom/yy/framework/core/ui/DefaultWindow;

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    move-object v3, p4

    new-instance p4, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;->c:Landroid/content/Context;

    const-string v0, "context"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter$b;

    invoke-direct {v5, p3, p2, p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter$b;-><init>(Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;)V

    move-object v0, p4

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/yy/framework/core/ui/DefaultWindow;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;)V

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;->b:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;->b:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->P3()V

    :cond_2
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$c;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;->a:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter$a;

    invoke-direct {v1, p0, p5}, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$c;)V

    invoke-direct {v0, p1, v1, p4}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$c;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;->a:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;->i()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;->i()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;->a:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;

    invoke-virtual {p1, p4}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;->a:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->C(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "btnClickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancelListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;->e:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/w;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/w;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/w;-><init>(I)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter$showGameCardFillGuideDialog$1$1;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter$showGameCardFillGuideDialog$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/w;->s(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter$showGameCardFillGuideDialog$1$2;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter$showGameCardFillGuideDialog$1$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/w;->t(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;->e:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/w;

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;->i()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;->i()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;->e:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/w;

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method
