.class public final Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private h:Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lkotlin/jvm/functions/Function0;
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;->i:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;)Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;->nf()Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;)Lcom/yy/hiyo/channel/cbase/c;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;->i:Landroid/view/View;

    return-void
.end method

.method private final nf()Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;->h:Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->setChannelApi(Lcom/yy/hiyo/channel/base/service/e0;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->setChannelId(Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter$getInfoPage$1$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter$getInfoPage$1$1;-><init>(Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->setPageHidden(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter$getInfoPage$1$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter$getInfoPage$1$2;-><init>(Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->setCloseAction(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter$getInfoPage$1$3;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter$getInfoPage$1$3;-><init>(Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->setInviteAction(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;->h:Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;->h:Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;

    return-object v0
.end method


# virtual methods
.method public final pf()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;->j:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final qf(Lkotlin/jvm/functions/Function0;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final rf()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/family/base/n;->H0(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method
