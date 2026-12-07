.class public final Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$a;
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
.field public static final u:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$a;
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

.field private i:Lcom/yy/hiyo/channel/plugins/general/vault/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagCanBeDividedTipsLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Lcom/yy/hiyo/channel/base/bean/family/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Z

.field private r:Z

.field private s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->u:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$mBinder$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$mBinder$2;-><init>(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->m:Lkotlin/j;

    const-string v0, "2"

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->o:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->q:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->s:Ljava/lang/String;

    return-void
.end method

.method public static synthetic Bf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;ZLcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;->None:Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Af(ZLcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;)V

    return-void
.end method

.method private final Cf()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->r:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Gf()Lcom/yy/hiyo/channel/base/service/f0;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$gainLuckyBag$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$gainLuckyBag$1;-><init>(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/f0;->Sq(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method private final Ef()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->o:Ljava/lang/String;

    const-string v1, "2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->s:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private final Ff(Lcom/yy/hiyo/channel/base/bean/family/b;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->t:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$b;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;Lcom/yy/hiyo/channel/base/bean/family/b;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/base/service/g0;->t6(JLcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method

.method private final Gf()Lcom/yy/hiyo/channel/base/service/f0;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/base/service/f0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/f0;

    return-object v0
.end method

.method private final Hf(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->i:Lcom/yy/hiyo/channel/plugins/general/vault/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->v0()V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Gf()Lcom/yy/hiyo/channel/base/service/f0;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$getFamilyVault$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$getFamilyVault$1;-><init>(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/base/service/f0;->yH(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method private final If()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final Mf()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/base/service/f0;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/vault/a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/general/vault/a;-><init>(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_0
    return-void
.end method

.method private static final Nf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;Lcom/yy/hiyo/channel/base/service/f0;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/f0;->l9()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/vault/c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/general/vault/c;-><init>(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->o:Ljava/lang/String;

    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/g0;->k0()Lcom/yy/hiyo/channel/base/bean/FamilyData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/FamilyData;->getFuncCoffer()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/f0;->yF()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/appbase/eventobserver/b;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$initObserve$1$2;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$initObserve$1$2;-><init>(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)V

    invoke-direct {v2, v3}, Lcom/yy/appbase/eventobserver/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/f0;->sM()V

    :cond_3
    return-void
.end method

.method private static final Of(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;Lcom/yy/hiyo/channel/base/bean/family/b;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->p:Lcom/yy/hiyo/channel/base/bean/family/b;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Ff(Lcom/yy/hiyo/channel/base/bean/family/b;)V

    return-void
.end method

.method private final Pf(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Ef()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const-class v1, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/family/base/n;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$c;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/channel/plugins/family/base/n;->H0(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    :goto_2
    return-void
.end method

.method private final Qf(Lcom/yy/hiyo/channel/base/bean/z;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/z;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private static final Rf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->p:Lcom/yy/hiyo/channel/base/bean/family/b;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Ff(Lcom/yy/hiyo/channel/base/bean/family/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->o:Ljava/lang/String;

    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/g0;->k0()Lcom/yy/hiyo/channel/base/bean/FamilyData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/FamilyData;->getFuncCoffer()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Gf()Lcom/yy/hiyo/channel/base/service/f0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/f0;->sM()V

    :cond_0
    return-void
.end method

.method public static synthetic Tf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Sf(Z)V

    return-void
.end method

.method private final Uf(Ljava/lang/String;Ljava/util/Map;)V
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

.method private final ag(Lcom/yy/hiyo/channel/base/bean/family/c;)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "VaultEntrancePresenter"

    const-string v1, "showLuckyBagResult window null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/family/c;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v0

    if-ne v2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const p1, 0x7f1103e5

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(R.string.chann\u2026in_lucky_bag_failed_tips)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v1, v0, v2}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->cg(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;Ljava/lang/String;IILjava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->k:Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;

    if-nez v0, :cond_3

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->k:Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xd

    invoke-virtual {v0, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->k:Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;

    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/family/c;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/money/api/family/Prize;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->k:Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;

    if-eqz v0, :cond_4

    iget-object v1, p1, Lnet/ihago/money/api/family/Prize;->icon:Ljava/lang/String;

    const-string v2, "icon"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Lnet/ihago/money/api/family/Prize;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " x "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/money/api/family/Prize;->count:Ljava/lang/Long;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;->z3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private final bg(Ljava/lang/String;I)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "VaultEntrancePresenter"

    const-string v0, "showToast window null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->j:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->j:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->j:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->j:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;->u(Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method static synthetic cg(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->bg(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;Lcom/yy/hiyo/channel/base/bean/family/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Of(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;Lcom/yy/hiyo/channel/base/bean/family/b;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Rf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)V

    return-void
.end method

.method public static synthetic lf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;Lcom/yy/hiyo/channel/base/service/f0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Nf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;Lcom/yy/hiyo/channel/base/service/f0;)V

    return-void
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Cf()V

    return-void
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Ef()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Hf(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->n:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->o:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic sf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)Lcom/yy/hiyo/channel/plugins/general/vault/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->i:Lcom/yy/hiyo/channel/plugins/general/vault/h;

    return-object p0
.end method

.method public static final synthetic tf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Pf(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic uf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;Lcom/yy/hiyo/channel/base/bean/z;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Qf(Lcom/yy/hiyo/channel/base/bean/z;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic vf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Uf(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic wf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->n:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic xf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->r:Z

    return-void
.end method

.method public static final synthetic yf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;Lcom/yy/hiyo/channel/base/bean/family/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->ag(Lcom/yy/hiyo/channel/base/bean/family/c;)V

    return-void
.end method

.method public static final synthetic zf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->bg(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final Af(ZLcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "noticeType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->q:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->i:Lcom/yy/hiyo/channel/plugins/general/vault/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->r0(Z)V

    :cond_0
    if-eqz p1, :cond_2

    sget-object p1, Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;->LuckyBagCanBeDivided:Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;

    if-ne p2, p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Yf()V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->i:Lcom/yy/hiyo/channel/plugins/general/vault/h;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->L0()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->i:Lcom/yy/hiyo/channel/plugins/general/vault/h;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->K0()V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->l:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagCanBeDividedTipsLayout;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final Df()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Gf()Lcom/yy/hiyo/channel/base/service/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$getFamilyConfig$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$getFamilyConfig$1;-><init>(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/f0;->xv(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final Jf()Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagCanBeDividedTipsLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->l:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagCanBeDividedTipsLayout;

    return-object v0
.end method

.method public final Kf()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->h:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final Lf()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->i:Lcom/yy/hiyo/channel/plugins/general/vault/h;

    return-object v0
.end method

.method public final Sf(Z)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$openVaultWebView$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$openVaultWebView$1;-><init>(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;Z)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Pf(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Vf(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->s:Ljava/lang/String;

    return-void
.end method

.method public final Wf(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->o:Ljava/lang/String;

    return-void
.end method

.method public final Xf(Lkotlin/jvm/functions/Function0;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final Yf()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->i:Lcom/yy/hiyo/channel/plugins/general/vault/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->E0()V

    :cond_0
    return-void
.end method

.method public final Zf(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->l:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagCanBeDividedTipsLayout;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagCanBeDividedTipsLayout;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagCanBeDividedTipsLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->l:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagCanBeDividedTipsLayout;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const/16 p1, 0xb

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->l:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagCanBeDividedTipsLayout;

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->l:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagCanBeDividedTipsLayout;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->If()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->j:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;->onDestroy()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->i:Lcom/yy/hiyo/channel/plugins/general/vault/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->x0()V

    :cond_1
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

    const-string v0, "VaultEntrancePresenter"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/general/vault/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/general/vault/b;-><init>(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)V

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
    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/vault/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/vault/h;-><init>(Landroid/content/Context;)V

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->w0()V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$setContainer$1$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$setContainer$1$1;-><init>(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->setOnGainLuckBagClick(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$setContainer$1$2;

    invoke-direct {p1, p0, v0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$setContainer$1$2;-><init>(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;Lcom/yy/hiyo/channel/plugins/general/vault/h;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->setOnVaultClick(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->v0()V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->u0()V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$d;-><init>(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->setMScanListener(Lcom/yy/hiyo/channel/plugins/general/vault/h$d;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->i:Lcom/yy/hiyo/channel/plugins/general/vault/h;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "The channel id = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VaultEntrancePresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class p1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->t:Lcom/yy/hiyo/channel/base/service/j;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Mf()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->i:Lcom/yy/hiyo/channel/plugins/general/vault/h;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->setFrom(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
