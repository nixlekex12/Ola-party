.class public final Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/bottombar/add/a;
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/callback/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/component/bottombar/add/a;",
        "Lcom/yy/hiyo/channel/cbase/publicscreen/callback/l<",
        "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final v:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Lcom/yy/hiyo/channel/base/bean/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:I

.field private r:Z

.field private final s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->v:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$binder$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$binder$2;-><init>(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->h:Lkotlin/j;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->i:I

    iput v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->j:I

    iput v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->k:I

    iput v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->l:I

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$mPanel$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$mPanel$2;-><init>(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->m:Lkotlin/j;

    sget-object v1, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$charStorageFileHelper$2;->INSTANCE:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$charStorageFileHelper$2;

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->n:Lkotlin/j;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->p:Ljava/util/List;

    iput v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->q:I

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$animDelayRunnable$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$animDelayRunnable$1;-><init>(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->s:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$openToolsDelayRunnable$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$openToolsDelayRunnable$1;-><init>(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->t:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$bubbleHelper$2;->INSTANCE:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$bubbleHelper$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->u:Lkotlin/j;

    return-void
.end method

.method public static final synthetic Af(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->l:I

    return-void
.end method

.method public static final synthetic Bf(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;Lcom/yy/hiyo/channel/base/bean/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->o:Lcom/yy/hiyo/channel/base/bean/e;

    return-void
.end method

.method public static final synthetic Cf(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->i:I

    return-void
.end method

.method public static final synthetic Df(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->j:I

    return-void
.end method

.method private final Ff()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final Gf()Lcom/yy/hiyo/channel/common/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->u:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/common/a;

    return-object v0
.end method

.method private final Hf()Lcom/yy/hiyo/channel/common/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/common/a;

    return-object v0
.end method

.method private final If()Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;

    return-object v0
.end method

.method private static final Kf(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final Mf()Z
    .locals 2

    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->s0:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->matchB()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->matchC()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private final Nf(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->Gf()Lcom/yy/hiyo/channel/common/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/common/a;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->Gf()Lcom/yy/hiyo/channel/common/a;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/common/a;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->Gf()Lcom/yy/hiyo/channel/common/a;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/common/a;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    return v1
.end method

.method private static final Qf(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final Rf(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final Sf(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final Tf(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final Wf(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->q:I

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/x;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/x;-><init>(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->s:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/y;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/y;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->s:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/z;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/z;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final Xf(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    if-ltz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->If()Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->u3(I)V

    :cond_0
    return-void
.end method

.method private static final Yf(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final Zf(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final ag()V
    .locals 10

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->r:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "key_public_screen_msg"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->n:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$b;->a()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object v0

    const-string v2, "https://o-static.ihago.net/hgx/c913e3b6593df85721ca50484b6f82e7/20230530144057.png"

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->y(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object v0

    const v2, 0x7f111a5d

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getString(R.string.tips_vote_public_msg)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->g(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object v0

    const v2, 0x7f110abc

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getString(R.string.msg_revenue_rich_txt_check)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->e(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->w(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/l;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->f()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;

    move-result-object v6

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v0

    const-class v2, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    move-object v5, v2

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v4 .. v9}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->p(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;JI)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;

    move-result-object v2

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_2
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->r:Z

    return-void

    :cond_3
    :goto_1
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->r:Z

    return-void
.end method

.method private final bg(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->Nf(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showNewPlayToolsBubble ids "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChannelToolsPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->fg()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/component/bottombar/f;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/f;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/bottombar/f;->getShowArrowView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter;

    const v2, 0x7f1117eb

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.tips_\u2026w_play_tools_bubble_test)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$showNewPlayToolsBubble$1$1;

    invoke-direct {v3, p1, p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$showNewPlayToolsBubble$1$1;-><init>(Ljava/util/List;Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter;->lf(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method private final cg()V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->J()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-class v0, Lcom/yy/hiyo/wallet/base/e;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/wallet/base/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->m3()Lcom/yy/hiyo/wallet/base/action/c;

    move-result-object v3

    const/16 v4, 0x22

    new-instance v5, Lcom/yy/hiyo/channel/component/bottombar/v;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/channel/component/bottombar/v;-><init>(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;)V

    const/4 v6, 0x1

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/wallet/base/e;->v4(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;ILcom/yy/base/callback/a;Z)V

    :cond_1
    return-void
.end method

.method private static final dg(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->p:Ljava/util/List;

    iget-wide v2, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    sget-object v3, Lcom/yy/hiyo/channel/base/bean/ToolsID;->PluginTools:Lcom/yy/hiyo/channel/base/bean/ToolsID;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/ToolsID;->getId()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    long-to-int v2, v1

    iget-boolean v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->hasShowRed:Z

    invoke-virtual {p0, v2, v1}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->Of(IZ)Z

    move-result v1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v3}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v3

    if-nez v3, :cond_2

    const-class v3, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v3, v2, v1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Sh(IZ)V

    :cond_2
    if-eqz v1, :cond_1

    iget v0, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->roomPluginType:I

    sget-object v1, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_VOTER:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->ag()V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->p:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->bg(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic jf(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->Qf(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic kf(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->Tf(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic lf(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->Kf(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final m3()Lcom/yy/hiyo/wallet/base/action/c;
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;-><init>()V

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getFirstTag()Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/base/action/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getTagId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lcom/yy/hiyo/channel/base/service/h1;->Eb(J)I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lcom/yy/hiyo/wallet/base/action/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/action/c;->m(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/action/c;->k(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    const-string v2, "channel.pluginService.curPluginData"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/a;->a(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/action/c;->l(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/action/c;->j(I)V

    return-object v1
.end method

.method public static synthetic mf(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->Xf(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;I)V

    return-void
.end method

.method public static synthetic nf(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->Zf(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic pf(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->Sf(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic qf(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->Rf(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic rf(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->Yf(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic sf(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->dg(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V

    return-void
.end method

.method public static final synthetic tf(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->k:I

    return p0
.end method

.method public static final synthetic uf(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;)Lcom/yy/hiyo/channel/common/a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->Gf()Lcom/yy/hiyo/channel/common/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic vf(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->l:I

    return p0
.end method

.method public static final synthetic wf(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->q:I

    return p0
.end method

.method public static final synthetic xf(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;)Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->If()Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic yf(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;)Lcom/yy/hiyo/channel/base/bean/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->o:Lcom/yy/hiyo/channel/base/bean/e;

    return-object p0
.end method

.method public static final synthetic zf(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->k:I

    return-void
.end method


# virtual methods
.method public final Ef(I)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->Hf()Lcom/yy/hiyo/channel/common/a;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/common/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->cg()V

    :cond_0
    return-void
.end method

.method public final Jf()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->If()Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->n7(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->If()Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->getPanel()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final Lf(IIII)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->i:I

    iput p2, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->j:I

    iput p3, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->k:I

    iput p4, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->l:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->Ff()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/channel/base/service/t;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/service/t;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/service/t;->K4(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/hiyo/channel/base/bean/ChannelToolsBean;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->Ff()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public final Of(IZ)Z
    .locals 0

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->Hf()Lcom/yy/hiyo/channel/common/a;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/common/a;->c(Ljava/lang/String;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public Pf(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "msg"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/channel/cbase/plugintools/IPlayToolsManager;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/plugintools/IPlayToolsManager;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/plugintools/IPlayToolsManager;->mf()V

    return-void
.end method

.method public final Uf()V
    .locals 8

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/ToolsID;->VIDEO_QUALITY:Lcom/yy/hiyo/channel/base/bean/ToolsID;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ToolsID;->getId()I

    move-result v3

    const/4 v2, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/channel/component/bottombar/add/a$a;->a(Lcom/yy/hiyo/channel/component/bottombar/add/a;IIIIILjava/lang/Object;)V

    return-void
.end method

.method public final Vf(Landroid/os/Message;)V
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "sub_id"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "id"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "hide_panel"

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->Mf()Z

    move-result p1

    if-eqz p1, :cond_0

    const-class p1, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->Mf(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, v0, v1, v1}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->Lf(IIII)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->If()Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->a0(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->y3()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yy/hiyo/channel/base/service/t;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/service/t;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {p1, v2, v0, v1}, Lcom/yy/hiyo/channel/base/service/t;->nG(IILcom/yy/hiyo/mvp/base/h;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic W7(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/i;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->Pf(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;Ljava/lang/Object;)V

    return-void
.end method

.method public b4(IIII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->Lf(IIII)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->If()Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->a0(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->y3()V

    return-void
.end method

.method public j()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->If()Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->n7(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->t:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/w;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/component/bottombar/w;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->Ff()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->s:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/r;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/component/bottombar/r;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->t:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/s;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/component/bottombar/s;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/service/t;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/t;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/t;->onDestroy()V

    return-void
.end method

.method public onMyRoleChanged(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onMyRoleChanged(Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->cg()V

    return-void
.end method

.method public final onToolsListChange(Lcom/yy/base/event/kvo/b;)V
    .locals 7
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "toolsList"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/ChannelToolsBean;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/yy/hiyo/channel/base/bean/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v6

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v6

    iget-object v6, v6, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isLoopMicRoom()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/e;->l()I

    move-result v5

    sget-object v6, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_CLOUDGAMING:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v6}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v6

    if-eq v5, v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v5, 0x1

    :goto_2
    if-eqz v5, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v3, v2

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->If()Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->y3(Ljava/util/List;)V

    iget p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->k:I

    if-lez p1, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->If()Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;

    move-result-object p1

    iget v4, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->k:I

    invoke-virtual {p1, v4}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->t3(I)I

    move-result p1

    if-lez p1, :cond_6

    :goto_3
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->Wf(I)V

    goto :goto_4

    :cond_5
    iget p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->l:I

    if-lez p1, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->If()Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;

    move-result-object p1

    iget v4, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->l:I

    invoke-virtual {p1, v4}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->t3(I)I

    move-result p1

    if-lez p1, :cond_6

    goto :goto_3

    :cond_6
    :goto_4
    iget p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->i:I

    if-lez p1, :cond_c

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/channel/base/bean/e;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/e;->f()Lcom/yy/hiyo/channel/base/bean/ToolsID;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/ToolsID;->getId()I

    move-result v5

    iget v6, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->i:I

    if-ne v5, v6, :cond_a

    iget v5, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->j:I

    if-lez v5, :cond_8

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/e;->n()I

    move-result v4

    if-eq v5, v4, :cond_9

    :cond_8
    iget v4, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->j:I

    if-gez v4, :cond_a

    :cond_9
    const/4 v4, 0x1

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_7

    move-object v2, v3

    :cond_b
    check-cast v2, Lcom/yy/hiyo/channel/base/bean/e;

    if-eqz v2, :cond_c

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->o:Lcom/yy/hiyo/channel/base/bean/e;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->t:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/t;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/t;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->t:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/u;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/u;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_c
    return-void
.end method
