.class public final Lcom/yy/hiyo/channel/plugins/bocai/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/bocai/d;->b(Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;Lcom/yy/hiyo/game/base/bean/GameInfo;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/d$a;->a:Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/d$a;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/d$a;->d(Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;)V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;)V
    .locals 3

    const-string v0, "$presenter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;->d()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/bocai/base/b;->i(Ljava/lang/String;I)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string v1, "FTWealth"

    const-string v2, "onConfigSelected:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->p(Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getProtoServiceManager()Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;->c()I

    move-result p2

    new-instance v2, Lcom/yy/hiyo/channel/plugins/bocai/d$a$a;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/channel/plugins/bocai/d$a$a;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;)V

    invoke-virtual {v0, v1, p2, v2}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;->g(Ljava/lang/String;ILcom/yy/hiyo/channel/plugins/bocai/data/proto/c$r;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;II)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;",
            ">;II)V"
        }
    .end annotation

    const-string p2, "list"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/c;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/c;-><init>()V

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/bocai/d$a;->a:Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object p3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/d$a;->a:Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/d$a;->b:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/bocai/c;

    invoke-direct {v2, v0, v1}, Lcom/yy/hiyo/channel/plugins/bocai/c;-><init>(Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p3, p1, v2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/c;->a(Lcom/yy/framework/core/ui/DefaultWindow;Ljava/util/List;Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/d;)V

    return-void
.end method

.method public b(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "reason"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/d$a;->a:Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f1104a1

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method
