.class public final Lcom/joyy/hiyo/setting/security/devicemanage/DeviceItemViewHolder;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/login/security/setting/AccountDevice;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Lcom/joyy/hido/setting/databinding/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/login/security/setting/AccountDevice;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/joyy/hido/setting/databinding/e;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/joyy/hido/setting/databinding/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "binding"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/joyy/hido/setting/databinding/e;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceItemViewHolder;->b:Lcom/joyy/hido/setting/databinding/e;

    sget-object p1, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceItemViewHolder$onRemoveAuthClick$1;->INSTANCE:Lcom/joyy/hiyo/setting/security/devicemanage/DeviceItemViewHolder$onRemoveAuthClick$1;

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceItemViewHolder;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/joyy/hido/setting/databinding/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    const-string p4, "from(context)"

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "parent.context"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, p3}, Lcom/joyy/hido/setting/databinding/e;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/e;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p2, v0}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1, p3}, Lcom/joyy/hido/setting/databinding/e;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/e;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceItemViewHolder;-><init>(Landroid/view/ViewGroup;Lcom/joyy/hido/setting/databinding/e;)V

    return-void
.end method

.method public static synthetic s(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceItemViewHolder;Lcom/yy/hiyo/login/security/setting/AccountDevice;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceItemViewHolder;->u(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceItemViewHolder;Lcom/yy/hiyo/login/security/setting/AccountDevice;Landroid/view/View;)V

    return-void
.end method

.method private static final u(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceItemViewHolder;Lcom/yy/hiyo/login/security/setting/AccountDevice;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceItemViewHolder;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "device_unauthorization_button_click"

    const/4 p1, 0x0

    const/4 p2, 0x2

    invoke-static {p0, p1, p2, p1}, Lcom/joyy/hiyo/setting/a;->b(Ljava/lang/String;[Lkotlin/Pair;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/login/security/setting/AccountDevice;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceItemViewHolder;->t(Lcom/yy/hiyo/login/security/setting/AccountDevice;)V

    return-void
.end method

.method public t(Lcom/yy/hiyo/login/security/setting/AccountDevice;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/login/security/setting/AccountDevice;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceItemViewHolder;->b:Lcom/joyy/hido/setting/databinding/e;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/e;->d:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/joyy/hiyo/setting/security/internal/a;->b(Lcom/yy/hiyo/login/security/setting/AccountDevice;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/login/security/setting/AccountDevice;->getLastLoginTimestamp()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    sget-object v0, Lcom/yy/base/utils/d;->a:Lcom/yy/base/utils/d;

    new-instance v1, Ljava/util/Date;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/security/setting/AccountDevice;->getLastLoginTimestamp()J

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    mul-long v2, v2, v4

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    const-string v2, "yyyyMMdd HHmm"

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/utils/d;->b(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const v0, 0x7f11003c

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceItemViewHolder;->b:Lcom/joyy/hido/setting/databinding/e;

    iget-object v1, v1, Lcom/joyy/hido/setting/databinding/e;->c:Landroid/widget/TextView;

    const v2, 0x7f11003b

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceItemViewHolder;->b:Lcom/joyy/hido/setting/databinding/e;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/e;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/joyy/hiyo/setting/security/devicemanage/b;

    invoke-direct {v1, p0, p1}, Lcom/joyy/hiyo/setting/security/devicemanage/b;-><init>(Lcom/joyy/hiyo/setting/security/devicemanage/DeviceItemViewHolder;Lcom/yy/hiyo/login/security/setting/AccountDevice;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final v(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/login/security/setting/AccountDevice;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/devicemanage/DeviceItemViewHolder;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method
