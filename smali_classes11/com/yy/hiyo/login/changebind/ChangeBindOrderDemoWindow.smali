.class public final Lcom/yy/hiyo/login/changebind/ChangeBindOrderDemoWindow;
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
.field private final b:Lcom/yy/hiyo/login/databinding/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;)V
    .locals 11
    .param p1    # Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "platform"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "LoginChangeBindOrderDemo"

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
    invoke-static {v5, v1, v6}, Lcom/yy/hiyo/login/databinding/f;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/login/databinding/f;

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

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v2, v1, v3}, Lcom/yy/hiyo/login/databinding/f;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/login/databinding/f;

    move-result-object v0

    :goto_2
    const-string v1, "bindingInflate(baseLayer\u2026rderDemoBinding::inflate)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindOrderDemoWindow;->b:Lcom/yy/hiyo/login/databinding/f;

    const-class v1, Lcom/yy/hiyo/login/changebind/w;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/login/changebind/w;

    invoke-interface {v1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/login/changebind/ChangeBindData;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/changebind/ChangeBindData;->getBoss()Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x729db07d

    const-string v5, "bind.titleInAppOrder"

    const-string v6, "bind.titleGoogleOrder"

    const-string v7, "bind.otherSnapshot"

    const-string v8, "bind.inAppSnapshot"

    const-string v9, "bind.googleSnapshot"

    if-eq v2, v3, :cond_6

    const v3, -0x38bb0688

    const-string v10, "bind.titleOtherOrder"

    if-eq v2, v3, :cond_4

    const v3, -0x30aadc71

    if-eq v2, v3, :cond_2

    goto/16 :goto_3

    :cond_2
    const-string v2, "GooglePay"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lcom/yy/hiyo/login/databinding/f;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, v0, Lcom/yy/hiyo/login/databinding/f;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, v0, Lcom/yy/hiyo/login/databinding/f;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, v0, Lcom/yy/hiyo/login/databinding/f;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount;->getGoogleSnapshotDemo()Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/changebind/ChangeBindOrderDemoWindow;->Cc(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/f;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    const-string v2, "AppNative"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    iget-object p1, v0, Lcom/yy/hiyo/login/databinding/f;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, v0, Lcom/yy/hiyo/login/databinding/f;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, v0, Lcom/yy/hiyo/login/databinding/f;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, v0, Lcom/yy/hiyo/login/databinding/f;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount;->getAppNativeSnapshotDemo()Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/changebind/ChangeBindOrderDemoWindow;->Cc(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/f;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    const-string v2, "Others"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    :goto_3
    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount;->getGoogleSnapshotDemo()Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/changebind/ChangeBindOrderDemoWindow;->Cc(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v2, v0, Lcom/yy/hiyo/login/databinding/f;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1, v4}, Lcom/yy/weight/extensions/k;->t(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;I)V

    :cond_7
    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount;->getAppNativeSnapshotDemo()Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/changebind/ChangeBindOrderDemoWindow;->Cc(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v2, v0, Lcom/yy/hiyo/login/databinding/f;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1, v4}, Lcom/yy/weight/extensions/k;->t(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;I)V

    :cond_8
    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount;->getOtherSnapshotDemo()Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/changebind/ChangeBindOrderDemoWindow;->Cc(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    goto :goto_4

    :cond_9
    iget-object p1, v0, Lcom/yy/hiyo/login/databinding/f;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, v0, Lcom/yy/hiyo/login/databinding/f;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, v0, Lcom/yy/hiyo/login/databinding/f;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, v0, Lcom/yy/hiyo/login/databinding/f;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount;->getOtherSnapshotDemo()Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/changebind/ChangeBindOrderDemoWindow;->Cc(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    :goto_4
    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/f;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    invoke-static {v0, p1, v4}, Lcom/yy/weight/extensions/k;->t(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;I)V

    :cond_a
    return-void
.end method

.method private final Cc(Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "en"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->i0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_0
    return-object v0
.end method
