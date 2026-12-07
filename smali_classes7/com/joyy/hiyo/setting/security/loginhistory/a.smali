.class public final Lcom/joyy/hiyo/setting/security/loginhistory/a;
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
.field private final b:Lcom/joyy/hido/setting/databinding/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/joyy/hido/setting/databinding/h;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/joyy/hido/setting/databinding/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "binding"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/joyy/hido/setting/databinding/h;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/loginhistory/a;->b:Lcom/joyy/hido/setting/databinding/h;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/joyy/hido/setting/databinding/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    invoke-static {v0, p1, p3}, Lcom/joyy/hido/setting/databinding/h;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/h;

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

    invoke-static {p2, p1, p3}, Lcom/joyy/hido/setting/databinding/h;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/h;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/loginhistory/a;-><init>(Landroid/view/ViewGroup;Lcom/joyy/hido/setting/databinding/h;)V

    return-void
.end method


# virtual methods
.method public s(Lcom/yy/hiyo/login/security/setting/AccountDevice;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/login/security/setting/AccountDevice;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/loginhistory/a;->b:Lcom/joyy/hido/setting/databinding/h;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/h;->c:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/joyy/hiyo/setting/security/internal/a;->b(Lcom/yy/hiyo/login/security/setting/AccountDevice;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/yy/base/utils/d;->a:Lcom/yy/base/utils/d;

    new-instance v1, Ljava/util/Date;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/security/setting/AccountDevice;->getLastLoginTimestamp()J

    move-result-wide v2

    const/16 p1, 0x3e8

    int-to-long v4, p1

    mul-long v2, v2, v4

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    const-string p1, "yyyyMMdd HHmm"

    invoke-virtual {v0, v1, p1}, Lcom/yy/base/utils/d;->b(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/loginhistory/a;->b:Lcom/joyy/hido/setting/databinding/h;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/h;->b:Landroid/widget/TextView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const p1, 0x7f11003b

    invoke-static {p1, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/login/security/setting/AccountDevice;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/loginhistory/a;->s(Lcom/yy/hiyo/login/security/setting/AccountDevice;)V

    return-void
.end method
