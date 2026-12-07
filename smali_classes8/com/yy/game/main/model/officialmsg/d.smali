.class public final Lcom/yy/game/main/model/officialmsg/d;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/p;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/service/callback/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "environment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/model/officialmsg/d;->a:Ljava/util/List;

    return-void
.end method

.method private static final AO(Lcom/yy/game/main/model/officialmsg/d;Ljava/lang/String;Lcom/yy/hiyo/game/service/b0;Lcom/yy/game/main/model/officialmsg/subscribe/g;Ljava/lang/String;ILandroid/view/View;)V
    .locals 0

    const-string p6, "this$0"

    invoke-static {p0, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "$subAccountId"

    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "$dialog"

    invoke-static {p3, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "$gameId"

    invoke-static {p4, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/main/model/officialmsg/d;->ee(Ljava/lang/String;Lcom/yy/hiyo/game/service/b0;)V

    invoke-virtual {p3}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    sget-object p0, Lcom/yy/game/main/model/officialmsg/e;->a:Lcom/yy/game/main/model/officialmsg/e;

    invoke-virtual {p0, p4, p5}, Lcom/yy/game/main/model/officialmsg/e;->b(Ljava/lang/String;I)V

    return-void
.end method

.method private static final BO(Lcom/yy/hiyo/game/service/b0;Lcom/yy/game/main/model/officialmsg/subscribe/g;Ljava/lang/String;ILandroid/view/View;)V
    .locals 1

    const-string p4, "$dialog"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$gameId"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/4 p4, -0x1

    const-string v0, "no follow click"

    invoke-interface {p0, p4, v0}, Lcom/yy/hiyo/game/service/b0;->onFailed(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    sget-object p0, Lcom/yy/game/main/model/officialmsg/e;->a:Lcom/yy/game/main/model/officialmsg/e;

    invoke-virtual {p0, p2, p3}, Lcom/yy/game/main/model/officialmsg/e;->c(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/game/service/b0;Lcom/yy/game/main/model/officialmsg/subscribe/g;Ljava/lang/String;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/game/main/model/officialmsg/d;->BO(Lcom/yy/hiyo/game/service/b0;Lcom/yy/game/main/model/officialmsg/subscribe/g;Ljava/lang/String;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic uO(Lcom/yy/game/main/model/officialmsg/d;Ljava/lang/String;Lcom/yy/hiyo/game/service/b0;Lcom/yy/game/main/model/officialmsg/subscribe/g;Ljava/lang/String;ILandroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/yy/game/main/model/officialmsg/d;->AO(Lcom/yy/game/main/model/officialmsg/d;Ljava/lang/String;Lcom/yy/hiyo/game/service/b0;Lcom/yy/game/main/model/officialmsg/subscribe/g;Ljava/lang/String;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic vO(Lcom/yy/hiyo/game/service/b0;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/main/model/officialmsg/d;->zO(Lcom/yy/hiyo/game/service/b0;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static final synthetic wO(Lcom/yy/game/main/model/officialmsg/d;Ljava/lang/String;Lcom/yy/hiyo/game/service/b0;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/game/main/model/officialmsg/d;->yO(Ljava/lang/String;Lcom/yy/hiyo/game/service/b0;ILjava/lang/String;)V

    return-void
.end method

.method private final yO(Ljava/lang/String;Lcom/yy/hiyo/game/service/b0;ILjava/lang/String;)V
    .locals 10

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, p4}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v8, Lcom/yy/game/main/model/officialmsg/subscribe/g;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v0

    const-string v2, "gameInfo.gname"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v1, v0}, Lcom/yy/game/main/model/officialmsg/subscribe/g;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/game/main/model/officialmsg/a;

    invoke-direct {v0, p2}, Lcom/yy/game/main/model/officialmsg/a;-><init>(Lcom/yy/hiyo/game/service/b0;)V

    invoke-virtual {v8, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v8}, Lcom/yy/game/main/model/officialmsg/subscribe/g;->p()Lcom/yy/base/memoryrecycle/views/YYButton;

    move-result-object v0

    new-instance v9, Lcom/yy/game/main/model/officialmsg/b;

    move-object v1, v9

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, v8

    move-object v6, p4

    move v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/yy/game/main/model/officialmsg/b;-><init>(Lcom/yy/game/main/model/officialmsg/d;Ljava/lang/String;Lcom/yy/hiyo/game/service/b0;Lcom/yy/game/main/model/officialmsg/subscribe/g;Ljava/lang/String;I)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8}, Lcom/yy/game/main/model/officialmsg/subscribe/g;->r()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    new-instance v0, Lcom/yy/game/main/model/officialmsg/c;

    invoke-direct {v0, p2, v8, p4, p3}, Lcom/yy/game/main/model/officialmsg/c;-><init>(Lcom/yy/hiyo/game/service/b0;Lcom/yy/game/main/model/officialmsg/subscribe/g;Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const/4 p1, -0x1

    const-string p3, "can not get gameInfo"

    invoke-interface {p2, p1, p3}, Lcom/yy/hiyo/game/service/b0;->onFailed(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final zO(Lcom/yy/hiyo/game/service/b0;Landroid/content/DialogInterface;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 p1, -0x1

    const-string v0, "canceled by user"

    invoke-interface {p0, p1, v0}, Lcom/yy/hiyo/game/service/b0;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public It(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/service/b0;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/game/service/b0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "subAccountId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gameId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel;->a:Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel;

    new-instance v1, Lcom/yy/game/main/model/officialmsg/d$c;

    invoke-direct {v1, p3, p0, p1, p2}, Lcom/yy/game/main/model/officialmsg/d$c;-><init>(Lcom/yy/hiyo/game/service/b0;Lcom/yy/game/main/model/officialmsg/d;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel;->g(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method

.method public Qx(Lcom/yy/hiyo/game/service/callback/f;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/service/callback/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/main/model/officialmsg/d;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public Yv(Ljava/lang/String;Lcom/yy/hiyo/game/service/b0;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/service/b0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "gameId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/game/main/model/officialmsg/d$a;

    invoke-direct {v0, p2, p0, p3, p1}, Lcom/yy/game/main/model/officialmsg/d$a;-><init>(Lcom/yy/hiyo/game/service/b0;Lcom/yy/game/main/model/officialmsg/d;ILjava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/yy/game/main/model/officialmsg/d;->zw(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public Zp(Lcom/yy/appbase/callback/b;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/base/api/subaccount/GetMySubAccountsResp;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel;->a:Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel;

    invoke-virtual {v0, p1}, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel;->d(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public ee(Ljava/lang/String;Lcom/yy/hiyo/game/service/b0;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/service/b0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "subAccountId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel;->a:Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel;

    new-instance v1, Lcom/yy/game/main/model/officialmsg/d$b;

    invoke-direct {v1, p2}, Lcom/yy/game/main/model/officialmsg/d$b;-><init>(Lcom/yy/hiyo/game/service/b0;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel;->f(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method

.method public th(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "subAccountId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel;->a:Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel;

    invoke-virtual {v0, p1, p2}, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel;->c(Ljava/lang/String;Z)V

    return-void
.end method

.method public ti(Ljava/util/List;Lcom/yy/appbase/callback/b;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/SubAccountDBBean;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "ids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel;->a:Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel;

    invoke-virtual {v0, p1, p2}, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel;->b(Ljava/util/List;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public final xO(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "subAccountId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/main/model/officialmsg/d;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/callback/f;

    invoke-interface {v1, p1, p2}, Lcom/yy/hiyo/game/service/callback/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public zw(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "gameId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel;->a:Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel;

    invoke-virtual {v0, p1, p2}, Lcom/yy/game/main/model/officialmsg/subscribe/GameOfficialDataModel;->e(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "gameId is null"

    invoke-interface {p2, p1, v1, v0}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
