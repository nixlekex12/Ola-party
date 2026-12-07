.class public final Lcom/yy/hiyo/module/handlefileIntent/dialog/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/handlefileIntent/dialog/c$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/module/handlefileIntent/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/module/handlefileIntent/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/module/handlefileIntent/dialog/c$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/weight/image/CircleImageView;

.field private e:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYButton;

.field private h:Lcom/yy/base/memoryrecycle/views/YYButton;

.field private i:Landroid/widget/EditText;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/app/Dialog;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/module/handlefileIntent/o;Lcom/yy/hiyo/module/handlefileIntent/p;Lcom/yy/hiyo/module/handlefileIntent/dialog/c$a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/module/handlefileIntent/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/module/handlefileIntent/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/module/handlefileIntent/dialog/c$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "mShareContactsBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mShareData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->a:Lcom/yy/hiyo/module/handlefileIntent/o;

    iput-object p2, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->b:Lcom/yy/hiyo/module/handlefileIntent/p;

    iput-object p3, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->c:Lcom/yy/hiyo/module/handlefileIntent/dialog/c$a;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/module/handlefileIntent/dialog/c;Landroid/view/View;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->g(Lcom/yy/hiyo/module/handlefileIntent/dialog/c;Landroid/view/View;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/module/handlefileIntent/dialog/c;Landroid/view/View;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->f(Lcom/yy/hiyo/module/handlefileIntent/dialog/c;Landroid/view/View;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method private final d(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/base/utils/q1;->i(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p2

    const/4 v0, 0x2

    invoke-virtual {p1, p2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method private final e(Landroid/view/View;Landroid/app/Dialog;)V
    .locals 5

    const v0, 0x7f090fce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "view.findViewById(R.id.iv_avatar)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->d:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f092a16

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "view.findViewById(R.id.tv_name)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->e:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091165

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "view.findViewById(R.id.iv_share_img)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0903c1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "view.findViewById(R.id.btn_cancel)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYButton;

    iput-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->g:Lcom/yy/base/memoryrecycle/views/YYButton;

    const v0, 0x7f0903fc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "view.findViewById(R.id.btn_short_buy)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYButton;

    iput-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->h:Lcom/yy/base/memoryrecycle/views/YYButton;

    const v0, 0x7f092afb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "view.findViewById(R.id.tv_share_text)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->j:Landroid/widget/TextView;

    const v0, 0x7f090958

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "view.findViewById(R.id.et_input)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->i:Landroid/widget/EditText;

    const-string v1, "mYYEditTextInput"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const/high16 v3, 0x20000

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setInputType(I)V

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->i:Landroid/widget/EditText;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    const/16 v3, 0x30

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->i:Landroid/widget/EditText;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->i:Landroid/widget/EditText;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->i:Landroid/widget/EditText;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->g:Lcom/yy/base/memoryrecycle/views/YYButton;

    if-nez v0, :cond_5

    const-string v0, "mYYButtonCancel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    new-instance v1, Lcom/yy/hiyo/module/handlefileIntent/dialog/a;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/module/handlefileIntent/dialog/a;-><init>(Lcom/yy/hiyo/module/handlefileIntent/dialog/c;Landroid/view/View;Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->h:Lcom/yy/base/memoryrecycle/views/YYButton;

    if-nez v0, :cond_6

    const-string v0, "mYYButtonConfirm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v2, v0

    :goto_0
    new-instance v0, Lcom/yy/hiyo/module/handlefileIntent/dialog/b;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/module/handlefileIntent/dialog/b;-><init>(Lcom/yy/hiyo/module/handlefileIntent/dialog/c;Landroid/view/View;Landroid/app/Dialog;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "view.context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->h(Landroid/content/Context;)V

    return-void
.end method

.method private static final f(Lcom/yy/hiyo/module/handlefileIntent/dialog/c;Landroid/view/View;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$view"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$dialog"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p3, "view.context"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->i:Landroid/widget/EditText;

    if-nez p3, :cond_0

    const-string p3, "mYYEditTextInput"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->d(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/app/Dialog;->cancel()V

    return-void
.end method

.method private static final g(Lcom/yy/hiyo/module/handlefileIntent/dialog/c;Landroid/view/View;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 2

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$view"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$dialog"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p3, "view.context"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->i:Landroid/widget/EditText;

    const/4 v0, 0x0

    const-string v1, "mYYEditTextInput"

    if-nez p3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p3, v0

    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->d(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/app/Dialog;->cancel()V

    iget-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->c:Lcom/yy/hiyo/module/handlefileIntent/dialog/c$a;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->i:Landroid/widget/EditText;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->c:Lcom/yy/hiyo/module/handlefileIntent/dialog/c$a;

    invoke-interface {p0, p1}, Lcom/yy/hiyo/module/handlefileIntent/dialog/c$a;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final h(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->d:Lcom/yy/weight/image/CircleImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mCircleImageView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->a:Lcom/yy/hiyo/module/handlefileIntent/o;

    invoke-virtual {v2}, Lcom/yy/hiyo/module/handlefileIntent/o;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->e:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1

    const-string v0, "mYYTextViewNick"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->a:Lcom/yy/hiyo/module/handlefileIntent/o;

    invoke-virtual {v2}, Lcom/yy/hiyo/module/handlefileIntent/o;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->b:Lcom/yy/hiyo/module/handlefileIntent/p;

    instance-of v2, v0, Lcom/yy/hiyo/module/handlefileIntent/g;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v2, "mYYImageViewShare"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-static {p1}, Lcom/bumptech/glide/c;->x(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->b:Lcom/yy/hiyo/module/handlefileIntent/p;

    check-cast v0, Lcom/yy/hiyo/module/handlefileIntent/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/module/handlefileIntent/g;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/i;->w(Ljava/lang/String;)Lcom/bumptech/glide/h;

    move-result-object p1

    sget-object v0, Lcom/bumptech/glide/load/engine/h;->b:Lcom/bumptech/glide/load/engine/h;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/request/a;->h(Lcom/bumptech/glide/load/engine/h;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/h;

    sget-object v0, Lcom/bumptech/glide/Priority;->HIGH:Lcom/bumptech/glide/Priority;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/request/a;->c0(Lcom/bumptech/glide/Priority;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/h;

    invoke-virtual {p1}, Lcom/bumptech/glide/request/a;->l()Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/h;

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    invoke-virtual {p1, v1}, Lcom/bumptech/glide/h;->D0(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    goto :goto_2

    :cond_4
    instance-of p1, v0, Lcom/yy/hiyo/module/handlefileIntent/q;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->j:Landroid/widget/TextView;

    const-string v0, "mShareText"

    if-nez p1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->j:Landroid/widget/TextView;

    if-nez p1, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v1, p1

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->b:Lcom/yy/hiyo/module/handlefileIntent/p;

    check-cast p1, Lcom/yy/hiyo/module/handlefileIntent/q;

    invoke-virtual {p1}, Lcom/yy/hiyo/module/handlefileIntent/q;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_2
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->k:Landroid/app/Dialog;

    if-nez v0, :cond_0

    const-string v0, "mDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method

.method public final i(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c01b1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroidx/appcompat/app/b$a;

    invoke-direct {v1, p1}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/b$a;->setCancelable(Z)Landroidx/appcompat/app/b$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/b$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/b$a;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/app/b$a;->create()Landroidx/appcompat/app/b;

    move-result-object v1

    const-string v3, "Builder(context)\n       \u2026ew)\n            .create()"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->k:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    if-nez v3, :cond_0

    return-void

    :cond_0
    const-string v2, "contentView"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->e(Landroid/view/View;Landroid/app/Dialog;)V

    invoke-virtual {v3, v0}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/view/Window;->setGravity(I)V

    const v0, 0x7f06056a

    invoke-virtual {v3, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const v0, 0x20008

    invoke-virtual {v3, v0}, Landroid/view/Window;->clearFlags(I)V

    const/16 v0, 0x12

    invoke-virtual {v3, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result v2

    int-to-double v4, v2

    const-wide v6, 0x3fdccccccccccccdL    # 0.45

    mul-double v4, v4, v6

    double-to-int v2, v4

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-static {p1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result p1

    int-to-double v4, p1

    const-wide v6, 0x3fe999999999999aL    # 0.8

    mul-double v4, v4, v6

    double-to-int p1, v4

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v3, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void
.end method
