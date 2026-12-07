.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM$updateTag$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->hf(Ljava/lang/String;Ljava/lang/String;FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;

.field final synthetic c:F

.field final synthetic d:F


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;FF)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM$updateTag$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM$updateTag$1;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;

    iput p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM$updateTag$1;->c:F

    iput p4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM$updateTag$1;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(JLjava/lang/String;)V
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/Object;

    const-string v1, "TagEditVM"

    const-string v2, "edit tag action failed"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM$updateTag$1;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->cf()Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    sget-object v0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_SENSITIVE:Lnet/ihago/bbs/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/ECode;->getValue()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x1

    cmp-long v3, p1, v0

    if-nez v3, :cond_0

    :goto_0
    const/4 p3, 0x1

    goto :goto_1

    :cond_0
    sget-object v0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_ALMOST_SENSITIVE:Lnet/ihago/bbs/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/ECode;->getValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v3, p1, v0

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM$updateTag$1;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p3, :cond_2

    const p2, 0x7f1112eb

    goto :goto_2

    :cond_2
    const p2, 0x7f1104a1

    :goto_2
    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM$updateTag$1;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1104a1

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "tagId"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM$updateTag$1$onSuccess$popWindowAndRefreshTagDetailAction$1;

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM$updateTag$1;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM$updateTag$1$onSuccess$popWindowAndRefreshTagDetailAction$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;)V

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM$updateTag$1;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM$updateTag$1;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->df()Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM$updateTag$1;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;

    invoke-virtual {v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f110e03

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "mvpContext.context.getSt\u2026summary_bbs_update_cover)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/yy/hiyo/bbs/base/bean/o0;->t:Lcom/yy/hiyo/bbs/base/bean/o0$b;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/o0$b;->a()Lcom/yy/hiyo/bbs/base/bean/o0$a;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v4, v5}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->J(Ljava/lang/String;Ljava/util/List;I)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    move-result-object v6

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM$updateTag$1;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->df()Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/b;->c()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM$updateTag$1;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->df()Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/b;->d()Ljava/lang/String;

    move-result-object v8

    const/16 v16, 0x0

    const-string v9, ""

    const-string v10, ""

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    invoke-virtual/range {v6 .. v16}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    new-instance v4, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    invoke-direct {v4}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;-><init>()V

    iget-object v6, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM$updateTag$1;->a:Ljava/lang/String;

    iget v7, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM$updateTag$1;->c:F

    iget v8, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM$updateTag$1;->d:F

    invoke-virtual {v4, v6}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->setMUrl(Ljava/lang/String;)V

    float-to-int v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->setMWidth(Ljava/lang/Integer;)V

    float-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->setMHeight(Ljava/lang/Integer;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    aput-object v4, v3, v5

    invoke-static {v3}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->y(Ljava/util/List;)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->c()Lcom/yy/hiyo/bbs/base/bean/o0;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v3

    const-class v4, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-interface {v3, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/bbs/base/service/g;

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM$updateTag$1$a;

    invoke-direct {v4, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM$updateTag$1$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v2, v4}, Lcom/yy/hiyo/bbs/base/service/g;->jO(Lcom/yy/hiyo/bbs/base/bean/o0;Lcom/yy/hiyo/bbs/base/callback/p;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method
