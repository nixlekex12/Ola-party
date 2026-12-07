.class public final Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/cbase/context/e;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/plugins/general/task/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->m:Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    const-string v0, "2"

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->j:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->k:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$mBinder$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$mBinder$2;-><init>(Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->l:Lkotlin/j;

    return-void
.end method

.method private final Af()V
    .locals 3

    const-string v0, "key_last_query_sign_time"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    const-string v2, "yyyy-MM-dd"

    invoke-static {v1, v2}, Lcom/yy/base/utils/m;->c(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/base/v;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/v;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$d;

    invoke-direct {v2, v1, p0}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$d;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;)V

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/base/v;->wb(Lcom/yy/appbase/callback/b;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const-string v1, "key_is_today_has_sign"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->i:Lcom/yy/hiyo/channel/plugins/general/task/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/task/c;->u3()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final Bf(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60080002"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final Cf(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/money/api/family/b;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/money/api/family/b;

    new-instance v1, Lnet/ihago/money/api/family/SignInReq$Builder;

    invoke-direct {v1}, Lnet/ihago/money/api/family/SignInReq$Builder;-><init>()V

    invoke-virtual {v1}, Lnet/ihago/money/api/family/SignInReq$Builder;->build()Lnet/ihago/money/api/family/SignInReq;

    move-result-object v1

    const-string v2, "Builder().build()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/family/b;->a(Lnet/ihago/money/api/family/SignInReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$requestSignIn$1;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$requestSignIn$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$requestSignIn$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$requestSignIn$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final Jf()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->i:Lcom/yy/hiyo/channel/plugins/general/task/c;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->j:Ljava/lang/String;

    const-string v3, "pg_location"

    invoke-static {v3, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "task_entry_show"

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->Bf(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->Af()V

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->zf(Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;)V

    return-void
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->sf()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->uf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;)Lcom/yy/hiyo/channel/plugins/general/task/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->i:Lcom/yy/hiyo/channel/plugins/general/task/c;

    return-object p0
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->yf(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->Bf(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->Cf(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final sf()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->j:Ljava/lang/String;

    const-string v1, "2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->k:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private final tf()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;)V

    const/4 v2, 0x1

    invoke-interface {v0, v2, v1}, Lcom/yy/hiyo/channel/plugins/family/base/n;->YD(ZLcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final uf()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final wf(ZLkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->sf()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$c;

    invoke-direct {v2, p2, p0, p1}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$c;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;Z)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/family/base/n;->H0(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final yf(Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->sf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private static final zf(Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->tf()V

    return-void
.end method


# virtual methods
.method public final Df()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->i:Lcom/yy/hiyo/channel/plugins/general/task/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/task/c;->t3()V

    :cond_0
    return-void
.end method

.method public final Ef(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->k:Ljava/lang/String;

    return-void
.end method

.method public final Ff(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->j:Ljava/lang/String;

    return-void
.end method

.method public final Gf()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$setFullScreenUrl$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$setFullScreenUrl$1;-><init>(Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;)V

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->wf(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Hf()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$setHalfScreenUrl$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$setHalfScreenUrl$1;-><init>(Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;)V

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->wf(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final If(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    return-void
.end method

.method public final onFamilyFuncChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_family_func_score"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/FamilyData;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->Jf()V

    :cond_0
    return-void
.end method

.method public onMyRoleChanged(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " onMyRoleChanged "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "TaskEntrancePresenter"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/general/task/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/general/task/a;-><init>(Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;)V

    const-wide/16 v0, 0x5dc

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/task/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->j:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/general/task/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->i:Lcom/yy/hiyo/channel/plugins/general/task/c;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->tf()V

    return-void
.end method

.method public final vf()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->h:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final xf()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->i:Lcom/yy/hiyo/channel/plugins/general/task/c;

    return-object v0
.end method
