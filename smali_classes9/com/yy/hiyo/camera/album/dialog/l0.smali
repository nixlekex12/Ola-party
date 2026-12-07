.class public final Lcom/yy/hiyo/camera/album/dialog/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/camera/databinding/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:I

.field private h:Landroidx/appcompat/app/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Landroid/widget/RadioGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:I


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .param p1    # Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "currPath"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->b:Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/hiyo/camera/databinding/k;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/camera/databinding/k;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/camera/databinding/k;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/camera/databinding/k;

    move-result-object p1

    :goto_0
    const-string p3, "bindingInflate(activity,\u2026dioGroupBinding::inflate)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->c:Lcom/yy/hiyo/camera/databinding/k;

    const/4 p3, 0x1

    iput p3, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->d:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->e:I

    const/4 v1, 0x3

    iput v1, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->f:I

    const/4 v2, 0x4

    iput v2, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->g:I

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-instance v5, Landroid/widget/RadioGroup$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Landroid/widget/RadioGroup$LayoutParams;-><init>(II)V

    iget-object v6, p1, Lcom/yy/hiyo/camera/databinding/k;->b:Landroid/widget/RadioGroup;

    const-string v7, "binding.dialogRadioGroup"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->i:Landroid/widget/RadioGroup;

    iget-object v6, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-static {p2, v6}, Lcom/yy/hiyo/camera/album/extensions/c0;->d(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const v6, 0x7f0c0dab

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type android.widget.RadioButton"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/RadioButton;

    invoke-virtual {v8, p3}, Landroid/view/View;->setId(I)V

    const p3, 0x7f110923

    invoke-virtual {v4, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v8, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string v10, "context"

    invoke-static {p3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->v(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v8, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance p3, Lcom/yy/hiyo/camera/album/dialog/h0;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/camera/album/dialog/h0;-><init>(Lcom/yy/hiyo/camera/album/dialog/l0;)V

    invoke-virtual {v8, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result p3

    iput p3, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->j:I

    :cond_0
    iget-object p3, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->i:Landroid/widget/RadioGroup;

    invoke-virtual {p3, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p3, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-static {p3}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->m(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {v3, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/RadioButton;

    invoke-virtual {p3, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f110d8a

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->N(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v0, Lcom/yy/hiyo/camera/album/dialog/i0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/album/dialog/i0;-><init>(Lcom/yy/hiyo/camera/album/dialog/l0;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->j:I

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->i:Landroid/widget/RadioGroup;

    invoke-virtual {v0, p3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object p3, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-static {p3}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->n(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {v3, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/RadioButton;

    invoke-virtual {p3, v1}, Landroid/view/View;->setId(I)V

    const v0, 0x7f111f3d

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v0, Lcom/yy/hiyo/camera/album/dialog/j0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/album/dialog/j0;-><init>(Lcom/yy/hiyo/camera/album/dialog/l0;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->j:I

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->i:Landroid/widget/RadioGroup;

    invoke-virtual {v0, p3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-virtual {v3, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/RadioButton;

    invoke-virtual {p3, v2}, Landroid/view/View;->setId(I)V

    const v0, 0x7f110d6b

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "/"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance p2, Lcom/yy/hiyo/camera/album/dialog/k0;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/camera/album/dialog/k0;-><init>(Lcom/yy/hiyo/camera/album/dialog/l0;)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->j:I

    :cond_5
    iget-object p2, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->i:Landroid/widget/RadioGroup;

    invoke-virtual {p2, p3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroidx/appcompat/app/b$a;

    iget-object p3, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-direct {p2, p3}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Landroidx/appcompat/app/b$a;->create()Landroidx/appcompat/app/b;

    move-result-object p2

    const-string p3, "Builder(activity)\n            .create()"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/databinding/k;->b()Lcom/yy/base/memoryrecycle/views/YYScrollView;

    move-result-object v1

    const-string p1, "binding.root"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f110da2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v2, p2

    invoke-static/range {v0 .. v7}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->V(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/b;ILjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->h:Landroidx/appcompat/app/b;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/camera/album/dialog/l0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/dialog/l0;->g(Lcom/yy/hiyo/camera/album/dialog/l0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/camera/album/dialog/l0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/dialog/l0;->f(Lcom/yy/hiyo/camera/album/dialog/l0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/camera/album/dialog/l0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/dialog/l0;->i(Lcom/yy/hiyo/camera/album/dialog/l0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/camera/album/dialog/l0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/dialog/l0;->h(Lcom/yy/hiyo/camera/album/dialog/l0;Landroid/view/View;)V

    return-void
.end method

.method private final e()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->h:Landroidx/appcompat/app/b;

    invoke-virtual {v0}, Landroidx/appcompat/app/g;->dismiss()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->v(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final f(Lcom/yy/hiyo/camera/album/dialog/l0;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/dialog/l0;->e()V

    return-void
.end method

.method private static final g(Lcom/yy/hiyo/camera/album/dialog/l0;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/dialog/l0;->l()V

    return-void
.end method

.method private static final h(Lcom/yy/hiyo/camera/album/dialog/l0;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/dialog/l0;->j()V

    return-void
.end method

.method private static final i(Lcom/yy/hiyo/camera/album/dialog/l0;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/dialog/l0;->k()V

    return-void
.end method

.method private final j()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->l(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/c;->m()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->l(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    const/4 v4, 0x0

    :goto_1
    const/16 v5, 0x2f

    if-ge v4, v3, :cond_3

    aget-object v6, v0, v4

    new-array v7, v1, [C

    aput-char v5, v7, v2

    invoke-static {v6, v7}, Lkotlin/text/h;->h1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-static {v8}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->v(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    new-array v7, v1, [C

    aput-char v5, v7, v2

    invoke-static {v6, v7}, Lkotlin/text/h;->h1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-static {v8}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->N(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    const/4 v7, 0x1

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->l(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/c;

    move-result-object v0

    new-array v1, v1, [C

    aput-char v5, v1, v2

    invoke-static {v6, v1}, Lkotlin/text/h;->h1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/album/helpers/c;->F(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->h:Landroidx/appcompat/app/b;

    invoke-virtual {v0}, Landroidx/appcompat/app/g;->dismiss()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final k()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->h:Landroidx/appcompat/app/b;

    invoke-virtual {v0}, Landroidx/appcompat/app/g;->dismiss()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->b:Lkotlin/jvm/functions/Function1;

    const-string v1, "/"

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final l()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->h:Landroidx/appcompat/app/b;

    invoke-virtual {v0}, Landroidx/appcompat/app/g;->dismiss()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/l0;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->N(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
