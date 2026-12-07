.class public final Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/musicmaster/a;
.implements Lcom/yy/hiyo/bbs/base/callback/q;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/mvp/base/PageMvpContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:J

.field private g:J

.field private h:J


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, "MusicMasterController"

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->b:Ljava/lang/String;

    sget-object p1, Lcom/yy/hiyo/mvp/base/PageMvpContext;->k:Lcom/yy/hiyo/mvp/base/PageMvpContext$b;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v1, "mContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "MusicMaster"

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext$b;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->d:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    return-void
.end method

.method private static final AO(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "$info"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "this$0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/yy/socialplatformbase/data/HagoShareData;->Companion:Lcom/yy/socialplatformbase/data/HagoShareData$c;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v4, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const/4 v15, 0x0

    aput-object v4, v3, v15

    const v4, 0x7f111d7e

    invoke-static {v4, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    const-string v4, "getString(R.string.title\u2026_music_master, info.nick)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v4, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object v4, v3, v15

    const v4, 0x7f11105b

    invoke-static {v4, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v10, v3

    const-string v4, "getString(R.string.short\u2026ster_subtitle, info.nick)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    iget-wide v4, v1, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->h:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v15

    iget-wide v4, v1, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->g:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v2

    const v4, 0x7f11105a

    invoke-static {v4, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v11, v3

    const-string v4, "getString(R.string.short\u2026nt, songCount, likeCount)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/env/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "bbs/musicMaster?likeCount="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v1, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->g:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "&songCount="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v1, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->h:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "&uid="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v1, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->f:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    move-object v13, v0

    const-string v3, "info.avatar"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/socialplatformbase/data/HagoShareData$a;

    move-object v3, v0

    const/4 v4, 0x5

    const-string v5, "bbs"

    const-string v8, ""

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v2, 0x0

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const v24, 0x3fe00

    const/16 v25, 0x0

    invoke-direct/range {v3 .. v25}, Lcom/yy/socialplatformbase/data/HagoShareData$a;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->C(I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->H(Z)V

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->a()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object v0

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->d(Lcom/yy/socialplatformbase/data/HagoShareData;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/share/base/c;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f$a;

    invoke-direct {v2}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f$a;-><init>()V

    const/16 v3, 0xd

    invoke-interface {v1, v3, v0, v2}, Lcom/yy/hiyo/share/base/c;->IC(ILcom/yy/socialplatformbase/data/ShareData;Lcom/yy/hiyo/share/base/g;)V

    return-void
.end method

.method private static final BO(Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->a:Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->showNoData()V

    sget-object p0, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/a;->s()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->b()Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->e()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->Jc(Ljava/util/List;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final CO(Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->a:Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->b()Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->e()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->Ec(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method private static final DO(Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->a:Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->showError()V

    :cond_0
    return-void
.end method

.method private final hideWindow()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->a:Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->a:Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->c:Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->f:J

    :cond_0
    return-void
.end method

.method private final requestData()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->c:Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;->i()Landroidx/lifecycle/t;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->d:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    invoke-virtual {v2}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/musicmaster/b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/b;-><init>(Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;->f()Landroidx/lifecycle/t;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->d:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    invoke-virtual {v2}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/musicmaster/c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/c;-><init>(Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;->e()Landroidx/lifecycle/t;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->d:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    invoke-virtual {v2}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/musicmaster/d;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/d;-><init>(Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->c:Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->a:Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->showLoading()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->c:Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;

    if-eqz v0, :cond_2

    iget-wide v1, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->f:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;->h(J)V

    :cond_2
    return-void
.end method

.method private final showWindow()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "MusicMasterWindow"

    invoke-direct {v0, v1, p0, v2, p0}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/musicmaster/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->a:Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->setRefreshCallback(Lcom/yy/hiyo/bbs/base/callback/q;)V

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->a:Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->DO(Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic uO(Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->BO(Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    return-void
.end method

.method public static synthetic vO(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->AO(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;)V

    return-void
.end method

.method public static synthetic wO(Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->CO(Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    return-void
.end method

.method public static final synthetic xO(Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->g:J

    return-wide v0
.end method

.method public static final synthetic yO(Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->h:J

    return-wide v0
.end method

.method public static final synthetic zO(Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->f:J

    return-wide v0
.end method


# virtual methods
.method public C()V
    .locals 3

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/callback/q$a;->b(Lcom/yy/hiyo/bbs/base/callback/q;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->c:Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->f:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;->h(J)V

    :cond_0
    return-void
.end method

.method public N2()V
    .locals 7

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "20028823"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    const-string v3, "hago_share_click"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "hago_share_enter"

    const-string v3, "2"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    iget-wide v2, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->f:J

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    const-string v2, "userinfoService.getUserInfo(uid)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/e;

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/e;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-wide v1, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->f:J

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :goto_0
    return-void
.end method

.method public T()V
    .locals 3

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/callback/q$a;->d(Lcom/yy/hiyo/bbs/base/callback/q;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->c:Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->f:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;->h(J)V

    :cond_0
    return-void
.end method

.method public h()V
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/callback/q$a;->a(Lcom/yy/hiyo/bbs/base/callback/q;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->c:Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;->k()V

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    sget v2, Lcom/yy/appbase/a$a;->h:I

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "uid"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->f:J

    const-string v0, "likeCount"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->g:J

    const-string v0, "songCount"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->h:J

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->showWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->requestData()V

    :cond_2
    return-void
.end method

.method public i()V
    .locals 3

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/callback/q$a;->c(Lcom/yy/hiyo/bbs/base/callback/q;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->c:Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->f:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterListVM;->h(J)V

    :cond_0
    return-void
.end method

.method public onBack()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->hideWindow()V

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->a:Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->Fc()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->a:Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->a:Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;

    :cond_1
    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->a:Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/MusicMasterWindow;->Ic()V

    :cond_0
    return-void
.end method
