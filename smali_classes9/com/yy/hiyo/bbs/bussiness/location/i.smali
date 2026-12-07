.class public final Lcom/yy/hiyo/bbs/bussiness/location/i;
.super Lcom/yy/hiyo/mvp/base/r;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/location/a;


# instance fields
.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Z

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

    const-string p1, "LocationDetailController"

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->b:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->g:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->h:Z

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->i:Ljava/lang/String;

    return-void
.end method

.method public static synthetic AO(Lcom/yy/hiyo/bbs/bussiness/location/i;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/i;->NO(Lcom/yy/hiyo/bbs/bussiness/location/i;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    return-void
.end method

.method public static synthetic BO(Lcom/yy/hiyo/bbs/bussiness/location/i;Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/i;->JO(Lcom/yy/hiyo/bbs/bussiness/location/i;Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;)V

    return-void
.end method

.method public static synthetic CO(Lcom/yy/hiyo/bbs/bussiness/location/i;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/i;->OO(Lcom/yy/hiyo/bbs/bussiness/location/i;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic DO(Lcom/yy/hiyo/bbs/bussiness/location/i;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/i;->KO(Lcom/yy/hiyo/bbs/bussiness/location/i;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic EO(Lcom/yy/hiyo/bbs/bussiness/location/i;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic FO(Lcom/yy/hiyo/bbs/bussiness/location/i;)Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->d:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;

    return-object p0
.end method

.method public static final synthetic GO(Lcom/yy/hiyo/bbs/bussiness/location/i;)Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->c:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;

    return-object p0
.end method

.method public static final synthetic HO(Lcom/yy/hiyo/bbs/bussiness/location/i;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->g:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic IO(Lcom/yy/hiyo/bbs/bussiness/location/i;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->h:Z

    return-void
.end method

.method private static final JO(Lcom/yy/hiyo/bbs/bussiness/location/i;Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->j:Z

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;->h(Z)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->c:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->Fc(I)Lcom/yy/hiyo/bbs/base/bean/e0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->Fc(I)Lcom/yy/hiyo/bbs/base/bean/e0;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->Nc(Lcom/yy/hiyo/bbs/base/bean/e0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->bd(Lcom/yy/hiyo/bbs/base/bean/e0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final KO(Lcom/yy/hiyo/bbs/bussiness/location/i;Ljava/lang/String;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->b:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "getCityData:%s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->c:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;

    if-eqz p0, :cond_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->ad(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final LO(Lcom/yy/hiyo/bbs/bussiness/location/i;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->c:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->showNoData()V

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->f:Z

    if-nez p0, :cond_1

    new-instance p0, Lcom/yy/hiyo/bbs/bussiness/location/h;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/h;-><init>(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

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

    invoke-virtual {v0, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->Sc(Ljava/util/List;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final MO(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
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

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->Sc(Ljava/util/List;Z)V

    return-void
.end method

.method private static final NO(Lcom/yy/hiyo/bbs/bussiness/location/i;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->c:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->b()Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->e()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->Oc(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method private static final OO(Lcom/yy/hiyo/bbs/bussiness/location/i;Ljava/lang/Integer;)V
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

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->c:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;

    if-eqz p0, :cond_2

    const p1, 0x7f1119cc

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(R.string.tips_tag_not_exist)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->Uc(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->c:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->Vc(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private static final PO(Lcom/yy/hiyo/bbs/bussiness/location/i;Ljava/lang/Long;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->b:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "getPostCountData:%s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->c:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->Yc(Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method private final QO(Ljava/lang/String;I)V
    .locals 6

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "nearby_page_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->i:Ljava/lang/String;

    const-string v2, "token"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->g:Ljava/lang/String;

    const-string v2, "location_name"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "enter_source"

    invoke-virtual {v0, v1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v0, "mContext"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v4

    const-string v0, "mvpContext"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    move-object v2, p0

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/bbs/bussiness/location/a;Lcom/yy/hiyo/mvp/base/h;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->c:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method

.method public static synthetic xO(Lcom/yy/hiyo/bbs/bussiness/location/i;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/i;->LO(Lcom/yy/hiyo/bbs/bussiness/location/i;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    return-void
.end method

.method public static synthetic yO(Lcom/yy/hiyo/bbs/bussiness/location/i;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/i;->PO(Lcom/yy/hiyo/bbs/bussiness/location/i;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic zO(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/i;->MO(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    return-void
.end method


# virtual methods
.method public C()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->d:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->g:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->h:Z

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->p(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public G0()V
    .locals 4

    sget v0, Lcom/yy/appbase/a;->v:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    sget-object v0, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    const-string v1, "19"

    const/4 v2, 0x2

    invoke-static {v0, v1, v3, v2, v3}, Lcom/yy/hiyo/bbs/base/a;->v(Lcom/yy/hiyo/bbs/base/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public T()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->d:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->g:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->h:Z

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->p(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->d:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->x()V

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 7
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/appbase/a$a;->j:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_b

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "city"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "token"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->i:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v3

    const/16 v4, 0x63

    const-string v5, "source"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "isFromList"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->j:Z

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->b:Ljava/lang/String;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v1

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->i:Ljava/lang/String;

    aput-object v5, v4, v0

    const/4 v5, 0x2

    iget-boolean v6, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->j:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v4, v5

    const-string v5, "open locationDetailController, city:%s, token:%s, isFromList:%s"

    invoke-static {p1, v5, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->g:Ljava/lang/String;

    :cond_3
    invoke-static {}, Lcom/yy/location/d;->d()Z

    move-result p1

    iget-boolean v4, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->j:Z

    if-eqz v4, :cond_5

    if-eqz p1, :cond_4

    invoke-static {v1}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v1}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/yy/location/e;->a()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getLocationInfo(false)!!.city"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->g:Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    new-instance v5, Lcom/yy/hiyo/bbs/bussiness/location/i$a;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/bbs/bussiness/location/i$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/location/i;)V

    invoke-static {v4, v5, v0}, Lcom/yy/appbase/permission/helper/e;->H(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;Z)V

    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    invoke-direct {p0, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/location/i;->QO(Ljava/lang/String;I)V

    :cond_6
    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->c:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->Tc(Z)V

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->c:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->Tc(Z)V

    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->c:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->showLoading()V

    :cond_9
    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;-><init>()V

    if-eqz v2, :cond_a

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->y(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->t()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/location/b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/location/b;-><init>(Lcom/yy/hiyo/bbs/bussiness/location/i;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->o()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/location/c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/location/c;-><init>(Lcom/yy/hiyo/bbs/bussiness/location/i;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->n()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/location/d;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/location/d;-><init>(Lcom/yy/hiyo/bbs/bussiness/location/i;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->r()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/location/e;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/location/e;-><init>(Lcom/yy/hiyo/bbs/bussiness/location/i;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->s()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/location/f;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/location/f;-><init>(Lcom/yy/hiyo/bbs/bussiness/location/i;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->m()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/location/g;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/location/g;-><init>(Lcom/yy/hiyo/bbs/bussiness/location/i;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->d:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;

    if-eqz v2, :cond_b

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->h:Z

    invoke-virtual {p1, v2, v0}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->p(Ljava/lang/String;Z)V

    :cond_b
    return-void
.end method

.method public i()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->d:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->g:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->h:Z

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->p(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public onBack()V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->c:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->c:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/r;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->f:Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->c:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->c:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->d:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;

    :cond_0
    return-void
.end method

.method public onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->c:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->hide()V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->f:Z

    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-static {}, Lcom/yy/location/d;->d()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->h:Z

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->j:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/location/e;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/location/e;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getLocationInfo(false)!!.city"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->d:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->y(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->d:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->g:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->h:Z

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->p(Ljava/lang/String;Z)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->d:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->q()V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->c:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->show()V

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/i;->f:Z

    return-void
.end method
