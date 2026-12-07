.class public final Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryPage;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/joyy/hido/setting/databinding/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/joyy/hido/setting/databinding/i;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/i;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/joyy/hido/setting/databinding/i;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/i;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Acc\u2026oginPageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryPage;->a:Lcom/joyy/hido/setting/databinding/i;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0, p2}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    const-class v1, Lcom/yy/hiyo/login/security/setting/AccountDevice;

    sget-object v2, Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryPage$1;->INSTANCE:Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryPage$1;

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->s(Lme/drakeet/multitype/f;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, Lcom/joyy/hido/setting/databinding/i;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/i;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v1, Lcom/joyy/hiyo/setting/security/loginhistory/c;

    invoke-direct {v1, p0, p2, v0}, Lcom/joyy/hiyo/setting/security/loginhistory/c;-><init>(Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryPage;Ljava/util/List;Lme/drakeet/multitype/f;)V

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setNoDataCallback(Lcom/yy/appbase/ui/widget/status/a;)V

    invoke-direct {p0, p2, v0}, Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryPage;->lc(Ljava/util/List;Lme/drakeet/multitype/f;)V

    return-void
.end method

.method public static synthetic gc(Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryPage;Ljava/util/List;Lme/drakeet/multitype/f;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryPage;->hc(Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryPage;Ljava/util/List;Lme/drakeet/multitype/f;)V

    return-void
.end method

.method private static final hc(Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryPage;Ljava/util/List;Lme/drakeet/multitype/f;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryPage;->lc(Ljava/util/List;Lme/drakeet/multitype/f;)V

    return-void
.end method

.method public static final synthetic jc(Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryPage;)Lcom/joyy/hido/setting/databinding/i;
    .locals 0

    iget-object p0, p0, Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryPage;->a:Lcom/joyy/hido/setting/databinding/i;

    return-object p0
.end method

.method private final lc(Ljava/util/List;Lme/drakeet/multitype/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/security/setting/AccountDevice;",
            ">;",
            "Lme/drakeet/multitype/f;",
            ")V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/login/security/setting/e;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/security/setting/e;

    new-instance v1, Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryPage$requestData$1;

    invoke-direct {v1, p1, p2}, Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryPage$requestData$1;-><init>(Ljava/util/List;Lme/drakeet/multitype/f;)V

    new-instance p1, Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryPage$requestData$2;

    invoke-direct {p1, p0}, Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryPage$requestData$2;-><init>(Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryPage;)V

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/login/security/setting/e;->cI(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
