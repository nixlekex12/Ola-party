.class public final Lcom/yy/hiyo/bbs/bussiness/suggest/h;
.super Lcom/yy/hiyo/mvp/base/r;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/suggest/a;


# instance fields
.field private b:Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/bbs/bussiness/suggest/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mvp/base/r;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method public static synthetic AO(Lcom/yy/hiyo/bbs/bussiness/suggest/h;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/suggest/h;->GO(Lcom/yy/hiyo/bbs/bussiness/suggest/h;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic BO(Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/suggest/h;->DO(Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;Ljava/util/List;)V

    return-void
.end method

.method private static final CO(Lcom/yy/hiyo/bbs/bussiness/suggest/h;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/h;->b:Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/suggest/g;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/suggest/g;-><init>(Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;Ljava/util/List;)V

    const-wide/16 p0, 0xc8

    invoke-static {v0, p0, p1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private static final DO(Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;Ljava/util/List;)V
    .locals 1

    const-string v0, "$this_run"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->setData(Ljava/util/List;)V

    return-void
.end method

.method private static final EO(Lcom/yy/hiyo/bbs/bussiness/suggest/h;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/h;->b:Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->Jc(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private static final FO(Lcom/yy/hiyo/bbs/bussiness/suggest/h;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/h;->b:Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;

    if-eqz p1, :cond_0

    if-eqz p0, :cond_1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->Jc(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->showError()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final GO(Lcom/yy/hiyo/bbs/bussiness/suggest/h;Ljava/lang/Boolean;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/h;->b:Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->Ec()V

    :cond_0
    return-void
.end method

.method public static synthetic xO(Lcom/yy/hiyo/bbs/bussiness/suggest/h;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/suggest/h;->FO(Lcom/yy/hiyo/bbs/bussiness/suggest/h;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic yO(Lcom/yy/hiyo/bbs/bussiness/suggest/h;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/suggest/h;->CO(Lcom/yy/hiyo/bbs/bussiness/suggest/h;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic zO(Lcom/yy/hiyo/bbs/bussiness/suggest/h;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/suggest/h;->EO(Lcom/yy/hiyo/bbs/bussiness/suggest/h;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public I2(J)V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object v1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/user/base/e;->z:I

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3, v3, v0}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/bbs/b1;->Q0(J)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 9
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Landroid/os/Message;->what:I

    sget v2, Lcom/yy/hiyo/bbs/base/c;->b:I

    if-ne p1, v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/h;->b:Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v2, v1, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_1
    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;

    iget-object v4, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, p1

    move-object v5, p0

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/suggest/a;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/h;->b:Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/suggest/b;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/bussiness/suggest/b;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/suggest/b;->e()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/suggest/c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/suggest/c;-><init>(Lcom/yy/hiyo/bbs/bussiness/suggest/h;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/suggest/b;->h()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/suggest/d;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/suggest/d;-><init>(Lcom/yy/hiyo/bbs/bussiness/suggest/h;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/suggest/b;->f()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/suggest/e;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/suggest/e;-><init>(Lcom/yy/hiyo/bbs/bussiness/suggest/h;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/suggest/b;->g()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/suggest/f;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/suggest/f;-><init>(Lcom/yy/hiyo/bbs/bussiness/suggest/h;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/h;->c:Lcom/yy/hiyo/bbs/bussiness/suggest/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/suggest/b;->j()V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/h;->b:Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    sget-object p1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/b1;->P0()V

    :cond_2
    return-void
.end method

.method public loadMore()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/h;->c:Lcom/yy/hiyo/bbs/bussiness/suggest/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/suggest/b;->i()V

    :cond_0
    return-void
.end method

.method public onBack()V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/h;->b:Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/h;->b:Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/h;->b:Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;

    return-void
.end method

.method public refresh()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/h;->c:Lcom/yy/hiyo/bbs/bussiness/suggest/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/suggest/b;->j()V

    :cond_0
    return-void
.end method
