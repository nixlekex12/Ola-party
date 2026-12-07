.class public final Lcom/yy/hiyo/login/changebind/ChangeBindStatusWindow;
.super Lcom/yy/hiyo/login/security/route/BaseLoginWindow;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/login/databinding/r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/bean/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "workId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "phone"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resp"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "LOGIN_CHANGE_BIND_STATUS"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/login/security/route/BaseLoginWindow;-><init>(Ljava/lang/String;Lcom/yy/framework/core/m;Ljava/lang/Integer;Lcom/yy/appbase/service/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-static {v5, v1, v6}, Lcom/yy/hiyo/login/databinding/r;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/login/databinding/r;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v5

    sget-object v6, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v6, v2, v5}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v2, v1, v0}, Lcom/yy/hiyo/login/databinding/r;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/login/databinding/r;

    move-result-object v0

    :goto_2
    const-string v1, "bindingInflate(baseLayer\u2026ndStatusBinding::inflate)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindStatusWindow;->b:Lcom/yy/hiyo/login/databinding/r;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindStatusWindow;->c:Ljava/util/List;

    new-instance v2, Lme/drakeet/multitype/f;

    invoke-direct {v2, v1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindStatusWindow;->d:Lme/drakeet/multitype/f;

    iget-object v5, v0, Lcom/yy/hiyo/login/databinding/r;->i:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v6, Lcom/yy/hiyo/login/changebind/n;

    invoke-direct {v6}, Lcom/yy/hiyo/login/changebind/n;-><init>()V

    invoke-virtual {v5, v6}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setNavOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, p3, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp;->claim_result:Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult;

    const-class v6, Lcom/yy/hiyo/login/bean/b;

    sget-object v7, Lcom/yy/hiyo/login/changebind/b;->f:Lcom/yy/hiyo/login/changebind/b$a;

    invoke-virtual {v7}, Lcom/yy/hiyo/login/changebind/b$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v6, v0, Lcom/yy/hiyo/login/databinding/r;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v7, 0x7f1109de

    new-array v8, v3, [Ljava/lang/Object;

    aput-object p1, v8, v4

    invoke-static {v7, v8}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/yy/hiyo/login/databinding/r;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v6, 0x7f1109d9

    new-array v7, v3, [Ljava/lang/Object;

    iget-object v8, v5, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult;->evidence:Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence;

    iget-object v8, v8, Lnet/ihago/ymicro/srv/uaasadmin/ClientEvidence;->old_mobile:Ljava/lang/String;

    const-string v9, "data.evidence.old_mobile"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_2

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_3

    const v3, 0x7f1109c4

    goto :goto_4

    :cond_3
    const v3, 0x7f1109c0

    :goto_4
    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v7, v4

    invoke-static {v6, v7}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/yy/hiyo/login/databinding/r;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, v0, Lcom/yy/hiyo/login/databinding/r;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v3, Lcom/yy/hiyo/login/changebind/a1;

    new-instance v4, Lcom/yy/hiyo/login/changebind/ChangeBindStatusWindow$a;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/login/changebind/ChangeBindStatusWindow$a;-><init>(Lcom/yy/hiyo/login/changebind/ChangeBindStatusWindow;)V

    invoke-direct {v3, v4}, Lcom/yy/hiyo/login/changebind/a1;-><init>(Lcom/yy/hiyo/login/changebind/a1$a;)V

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p1, v0, Lcom/yy/hiyo/login/databinding/r;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/login/changebind/o;

    invoke-direct {v0}, Lcom/yy/hiyo/login/changebind/o;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string p1, "data"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p3, Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp;->vid:Ljava/lang/Long;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p2, p1}, Lcom/yy/hiyo/login/bean/c;->b(Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object p1, Lcom/yy/hiyo/login/changebind/t;->a:Lcom/yy/hiyo/login/changebind/t;

    const/4 p2, 0x2

    const-string p3, "progress_result_exposure"

    const/4 v0, 0x0

    invoke-static {p1, p3, v0, p2, v0}, Lcom/yy/hiyo/login/changebind/t;->b(Lcom/yy/hiyo/login/changebind/t;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic Cc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/login/changebind/ChangeBindStatusWindow;->Ic(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Ec(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/login/changebind/ChangeBindStatusWindow;->Fc(Landroid/view/View;)V

    return-void
.end method

.method private static final Fc(Landroid/view/View;)V
    .locals 0

    const-class p0, Lcom/yy/hiyo/login/changebind/x;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/login/changebind/x;

    invoke-interface {p0}, Lcom/yy/hiyo/login/changebind/x;->LE()V

    return-void
.end method

.method private static final Ic(Landroid/view/View;)V
    .locals 0

    const-class p0, Lcom/yy/hiyo/login/changebind/x;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/login/changebind/x;

    invoke-interface {p0}, Lcom/yy/hiyo/login/changebind/x;->LE()V

    return-void
.end method

.method public static final synthetic Jc(Lcom/yy/hiyo/login/changebind/ChangeBindStatusWindow;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindStatusWindow;->c:Ljava/util/List;

    return-object p0
.end method
