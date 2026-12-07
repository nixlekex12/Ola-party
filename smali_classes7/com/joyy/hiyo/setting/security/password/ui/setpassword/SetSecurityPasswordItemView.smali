.class public final Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityPasswordItemView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/joyy/hido/setting/databinding/d0;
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

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/joyy/hido/setting/databinding/d0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/d0;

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

    invoke-static {p1, p0, p2}, Lcom/joyy/hido/setting/databinding/d0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/d0;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Set\u2026ItemViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityPasswordItemView;->a:Lcom/joyy/hido/setting/databinding/d0;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityPasswordItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setData(Lcom/yy/hiyo/login/security/setting/BindItem;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/login/security/setting/BindItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityPasswordItemView;->a:Lcom/joyy/hido/setting/databinding/d0;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/d0;->c:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/security/setting/BindItem;->getType()Lcom/yy/appbase/account/LoginTypeData;

    move-result-object v1

    invoke-static {v1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityServiceKt;->f(Lcom/yy/appbase/account/LoginTypeData;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/CircleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityPasswordItemView;->a:Lcom/joyy/hido/setting/databinding/d0;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/d0;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/security/setting/BindItem;->getType()Lcom/yy/appbase/account/LoginTypeData;

    move-result-object v1

    invoke-static {v1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityServiceKt;->i(Lcom/yy/appbase/account/LoginTypeData;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/login/security/setting/BindItem;->getAvatar()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityPasswordItemView;->a:Lcom/joyy/hido/setting/databinding/d0;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/d0;->c:Lcom/yy/weight/image/CircleImageView;

    const-string v3, "binding.icon"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/login/security/setting/BindItem;->getAvatar()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x24

    invoke-static {v0, v3, v4, v4}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityPasswordItemView;->a:Lcom/joyy/hido/setting/databinding/d0;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/d0;->d:Lcom/yy/weight/image/CircleImageView;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityPasswordItemView;->a:Lcom/joyy/hido/setting/databinding/d0;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/d0;->c:Lcom/yy/weight/image/CircleImageView;

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/login/security/setting/BindItem;->getType()Lcom/yy/appbase/account/LoginTypeData;

    move-result-object v3

    invoke-static {v3}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityServiceKt;->f(Lcom/yy/appbase/account/LoginTypeData;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/weight/image/CircleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/login/security/setting/BindItem;->getUserName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityPasswordItemView;->a:Lcom/joyy/hido/setting/databinding/d0;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/d0;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/security/setting/BindItem;->getUserName()Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/login/security/setting/BindItem;->getType()Lcom/yy/appbase/account/LoginTypeData;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/account/LoginTypeData;->PHONE:Lcom/yy/appbase/account/LoginTypeData;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityPasswordItemView;->a:Lcom/joyy/hido/setting/databinding/d0;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/d0;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/security/setting/BindItem;->getPhoneNum()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityPasswordItemView;->a:Lcom/joyy/hido/setting/databinding/d0;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/d0;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/security/setting/BindItem;->getType()Lcom/yy/appbase/account/LoginTypeData;

    move-result-object p1

    invoke-static {p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityServiceKt;->i(Lcom/yy/appbase/account/LoginTypeData;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :goto_4
    return-void
.end method
