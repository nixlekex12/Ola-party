.class public final Lcom/yy/hiyo/bbs/bussiness/location/more/h;
.super Lcom/yy/hiyo/mvp/base/r;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/location/more/a;


# instance fields
.field private b:Z

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;

.field private g:I

.field private h:Z

.field private i:Z

.field private j:Z


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "environment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mvp/base/r;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->c:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->i:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->j:Z

    return-void
.end method

.method public static synthetic AO(Lcom/yy/hiyo/bbs/bussiness/location/more/h;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->MO(Lcom/yy/hiyo/bbs/bussiness/location/more/h;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic BO(Lcom/yy/hiyo/bbs/bussiness/location/more/h;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->JO(Lcom/yy/hiyo/bbs/bussiness/location/more/h;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    return-void
.end method

.method public static final synthetic CO(Lcom/yy/hiyo/bbs/bussiness/location/more/h;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic DO(Lcom/yy/hiyo/bbs/bussiness/location/more/h;)Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->f:Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;

    return-object p0
.end method

.method public static final synthetic EO(Lcom/yy/hiyo/bbs/bussiness/location/more/h;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->h:Z

    return p0
.end method

.method public static final synthetic FO(Lcom/yy/hiyo/bbs/bussiness/location/more/h;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->g:I

    return p0
.end method

.method public static final synthetic GO(Lcom/yy/hiyo/bbs/bussiness/location/more/h;)Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->d:Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;

    return-object p0
.end method

.method public static final synthetic HO(Lcom/yy/hiyo/bbs/bussiness/location/more/h;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->c:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic IO(Lcom/yy/hiyo/bbs/bussiness/location/more/h;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->i:Z

    return-void
.end method

.method private static final JO(Lcom/yy/hiyo/bbs/bussiness/location/more/h;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->d:Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->showNoData()V

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->b:Z

    if-nez p0, :cond_1

    new-instance p0, Lcom/yy/hiyo/bbs/bussiness/location/more/f;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/more/f;-><init>(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    const-wide/16 v0, 0xc8

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->a()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->b()Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->e()Z

    move-result p1

    invoke-virtual {v0, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->Kc(Ljava/util/List;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final KO(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 1

    const-string v0, "$this_run"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$pageData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->b()Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->e()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->Kc(Ljava/util/List;Z)V

    return-void
.end method

.method private static final LO(Lcom/yy/hiyo/bbs/bussiness/location/more/h;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->d:Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->b()Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->e()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->Jc(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method private static final MO(Lcom/yy/hiyo/bbs/bussiness/location/more/h;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_TAG_NOT_EXIST:Lnet/ihago/bbs/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/ECode;->getValue()I

    move-result v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->d:Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;

    if-eqz p0, :cond_2

    const p1, 0x7f1119cc

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(R.string.tips_tag_not_exist)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->Mc(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->d:Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->Nc(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private static final NO(Lcom/yy/hiyo/bbs/bussiness/location/more/h;Ljava/lang/String;J)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    const/16 p1, 0x69

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    new-instance p1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->FRIENDS:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v1, "7"

    const-string v2, "4"

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/channel/base/EnterParam$b;->y0(J)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class p2, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    :cond_0
    return-void
.end method

.method private final OO(Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "nearby_list_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "nearby_show_source"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->c:Ljava/lang/String;

    const-string v2, "location_name"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v1, "mContext"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v4

    const-string v1, "mvpContext"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    move-object v3, p0

    move-object v5, p1

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/mvp/base/h;Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/location/more/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->d:Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method

.method public static synthetic xO(Lcom/yy/hiyo/bbs/bussiness/location/more/h;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->LO(Lcom/yy/hiyo/bbs/bussiness/location/more/h;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    return-void
.end method

.method public static synthetic yO(Lcom/yy/hiyo/bbs/bussiness/location/more/h;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->NO(Lcom/yy/hiyo/bbs/bussiness/location/more/h;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic zO(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->KO(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    return-void
.end method


# virtual methods
.method public Al(J)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->c()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/user/base/e;->z:I

    const/4 v1, -0x1

    invoke-virtual {p1, p2, v1, v1, v0}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    return-void
.end method

.method public HD()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->f:Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;

    if-nez v0, :cond_0

    const-string v0, "locationMoreVM"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->c:Ljava/lang/String;

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->g:I

    iget-boolean v3, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->h:Z

    iget-boolean v4, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->i:Z

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->o(Ljava/lang/String;IZZ)V

    return-void
.end method

.method public Vg()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->f:Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;

    if-nez v0, :cond_0

    const-string v0, "locationMoreVM"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->c:Ljava/lang/String;

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->g:I

    iget-boolean v3, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->h:Z

    iget-boolean v4, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->i:Z

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->k(Ljava/lang/String;IZZ)V

    return-void
.end method

.method public gs(JLjava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "header"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "nearby_enter_channel_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "other_uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "token"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "room_id"

    invoke-virtual {v0, v1, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance v1, Lcom/yy/hiyo/channel/dialog/a;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/dialog/a;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    new-instance p4, Lcom/yy/hiyo/bbs/bussiness/location/more/g;

    invoke-direct {p4, p0, p3, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/location/more/g;-><init>(Lcom/yy/hiyo/bbs/bussiness/location/more/h;Ljava/lang/String;J)V

    const-wide/16 p1, 0xbb8

    invoke-static {p4, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/appbase/a$a;->k:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_8

    iput v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->g:I

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->h:Z

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "city"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "isFromList"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->j:Z

    :cond_1
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v2, p1, v1

    iget-boolean v3, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->j:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, p1, v0

    const-string v3, "LocationMoreController"

    const-string v4, "open LocationMoreController, city:%s, isFromList:%s"

    invoke-static {v3, v4, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->c:Ljava/lang/String;

    :cond_2
    iget-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->j:Z

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/yy/location/d;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v1}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {v1}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/location/e;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getLocationInfo(false)!!.city"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->c:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/location/more/h$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/location/more/h$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/location/more/h;)V

    invoke-static {p1, v1, v0}, Lcom/yy/appbase/permission/helper/e;->H(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;Z)V

    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    invoke-direct {p0, v2}, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->OO(Ljava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->d:Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->showLoading()V

    :cond_6
    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;-><init>()V

    if-eqz v2, :cond_7

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->p(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->l()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/location/more/c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/location/more/c;-><init>(Lcom/yy/hiyo/bbs/bussiness/location/more/h;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->j()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/location/more/d;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/location/more/d;-><init>(Lcom/yy/hiyo/bbs/bussiness/location/more/h;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->i()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/location/more/e;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/location/more/e;-><init>(Lcom/yy/hiyo/bbs/bussiness/location/more/h;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->f:Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;

    if-eqz v2, :cond_8

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->g:I

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->h:Z

    iget-boolean v3, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->i:Z

    invoke-virtual {p1, v2, v0, v1, v3}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->k(Ljava/lang/String;IZZ)V

    :cond_8
    return-void
.end method

.method public onBack()V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->d:Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->d:Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;

    return-void
.end method

.method public q2(IZ)V
    .locals 3

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->g:I

    iput-boolean p2, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->h:Z

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->f:Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;

    if-nez p1, :cond_0

    const-string p1, "locationMoreVM"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->c:Ljava/lang/String;

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->g:I

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->h:Z

    iget-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->i:Z

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->k(Ljava/lang/String;IZZ)V

    return-void
.end method
