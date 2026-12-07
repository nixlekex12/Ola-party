.class public final Lcom/yy/hiyo/component/publicscreen/holder/m1;
.super Lcom/yy/hiyo/component/publicscreen/holder/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/d<",
        "Lcom/yy/hiyo/component/publicscreen/msg/FamilyUpgradeMsg;",
        ">;"
    }
.end annotation


# instance fields
.field private final r:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Z

.field private t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private u:Lcom/yy/hiyo/mvp/base/x;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final x:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final y:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final z:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/component/publicscreen/holder/d;-><init>(Landroid/view/View;Z)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/m1;->r:Landroid/view/View;

    iput-boolean p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/m1;->s:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/m1;->t:Ljava/lang/String;

    if-eqz p2, :cond_0

    const-string p2, "2"

    goto :goto_0

    :cond_0
    const-string p2, "1"

    :goto_0
    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/m1;->v:Ljava/lang/String;

    const p2, 0x7f0918e3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/m1;->w:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    const v0, 0x7f0918da

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeImageView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/m1;->x:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeImageView;

    const v1, 0x7f0918dc

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeImageView;

    iput-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/m1;->y:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeImageView;

    const v1, 0x7f0918e2

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/m1;->z:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    if-eqz p2, :cond_1

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/holder/j1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/holder/j1;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/m1;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    if-eqz v0, :cond_2

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/holder/k1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/holder/k1;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/m1;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public static synthetic e0(Lcom/yy/hiyo/component/publicscreen/holder/m1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/m1;->i0(Lcom/yy/hiyo/component/publicscreen/holder/m1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f0(Lcom/yy/hiyo/component/publicscreen/holder/m1;Lnet/ihago/money/api/family/FamilyLvConf;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/m1;->k0(Lcom/yy/hiyo/component/publicscreen/holder/m1;Lnet/ihago/money/api/family/FamilyLvConf;)V

    return-void
.end method

.method public static synthetic g0(Lcom/yy/hiyo/component/publicscreen/holder/m1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/m1;->h0(Lcom/yy/hiyo/component/publicscreen/holder/m1;Landroid/view/View;)V

    return-void
.end method

.method private static final h0(Lcom/yy/hiyo/component/publicscreen/holder/m1;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/m1;->n0()V

    return-void
.end method

.method private static final i0(Lcom/yy/hiyo/component/publicscreen/holder/m1;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/m1;->n0()V

    return-void
.end method

.method private static final k0(Lcom/yy/hiyo/component/publicscreen/holder/m1;Lnet/ihago/money/api/family/FamilyLvConf;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/m1;->y:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeImageView;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lnet/ihago/money/api/family/FamilyLvConf;->icon:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    invoke-static {v0, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/m1;->z:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    const v0, 0x7f111be4

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p1, Lnet/ihago/money/api/family/FamilyLvConf;->name:Ljava/lang/String;

    :cond_3
    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, v1

    :goto_1
    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method

.method private final l0()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/mvp/base/x;

    const-string v1, "FamilyUpgradeHolder"

    invoke-direct {v0, v1}, Lcom/yy/hiyo/mvp/base/x;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/m1;->u:Lcom/yy/hiyo/mvp/base/x;

    return-void
.end method

.method private final m0(I)Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroidx/lifecycle/LiveData<",
            "Lnet/ihago/money/api/family/FamilyLvConf;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/g0;->wf(I)Landroidx/lifecycle/t;

    move-result-object p1

    return-object p1
.end method

.method private final n0()V
    .locals 3

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/m1;->t:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->webWindowAnimator:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60080002"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "family_upgrade_message_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/m1;->v:Ljava/lang/String;

    const-string v2, "pg_location"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/FamilyUpgradeMsg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/m1;->j0(Lcom/yy/hiyo/component/publicscreen/msg/FamilyUpgradeMsg;I)V

    return-void
.end method

.method public N()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->N()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/m1;->u:Lcom/yy/hiyo/mvp/base/x;

    if-eqz v0, :cond_0

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/m1;->u:Lcom/yy/hiyo/mvp/base/x;

    return-void
.end method

.method public j0(Lcom/yy/hiyo/component/publicscreen/msg/FamilyUpgradeMsg;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/component/publicscreen/msg/FamilyUpgradeMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/m1;->u:Lcom/yy/hiyo/mvp/base/x;

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/m1;->l0()V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/FamilyUpgradeMsg;->getFamilyId()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/m1;->t:Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/m1;->u:Lcom/yy/hiyo/mvp/base/x;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/FamilyUpgradeMsg;->getFamilyLevel()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/m1;->m0(I)Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/l1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/holder/l1;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/m1;)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "60080002"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string v0, "family_upgrade_message_show"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/m1;->v:Ljava/lang/String;

    const-string v0, "pg_location"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
