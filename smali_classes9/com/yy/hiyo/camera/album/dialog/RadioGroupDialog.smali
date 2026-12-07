.class public final Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/camera/album/models/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I

.field private final d:I

.field private final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/camera/databinding/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroidx/appcompat/app/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private j:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;IIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/camera/album/models/c;",
            ">;IIZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "items"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->b:Ljava/util/ArrayList;

    iput p3, p0, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->c:I

    iput p4, p0, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->d:I

    iput-object p6, p0, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->e:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->f:Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/hiyo/camera/databinding/k;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/camera/databinding/k;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/camera/databinding/k;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/camera/databinding/k;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(activity,\u2026dioGroupBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->g:Lcom/yy/hiyo/camera/databinding/k;

    const/4 p2, -0x1

    iput p2, p0, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->j:I

    iget-object p1, p1, Lcom/yy/hiyo/camera/databinding/k;->b:Landroid/widget/RadioGroup;

    iget-object p3, p0, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->b:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 p4, 0x0

    const/4 p6, 0x0

    :goto_1
    const/4 p7, 0x1

    if-ge p6, p3, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0dab

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.RadioButton"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RadioButton;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/camera/album/models/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/models/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/camera/album/models/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/models/c;->a()I

    move-result v1

    iget v2, p0, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->c:I

    if-ne v1, v2, :cond_0

    goto :goto_2

    :cond_0
    const/4 p7, 0x0

    :goto_2
    invoke-virtual {v0, p7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v0, p6}, Landroid/view/View;->setId(I)V

    new-instance p7, Lcom/yy/hiyo/camera/album/dialog/s;

    invoke-direct {p7, p0, p6}, Lcom/yy/hiyo/camera/album/dialog/s;-><init>(Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;I)V

    invoke-virtual {v0, p7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p7, p0, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->b:Ljava/util/ArrayList;

    invoke-virtual {p7, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lcom/yy/hiyo/camera/album/models/c;

    invoke-virtual {p7}, Lcom/yy/hiyo/camera/album/models/c;->a()I

    move-result p7

    iget v1, p0, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->c:I

    if-ne p7, v1, :cond_1

    iput p6, p0, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->j:I

    :cond_1
    new-instance p7, Landroid/widget/RadioGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p7, p2, v1}, Landroid/widget/RadioGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, p7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 p6, p6, 0x1

    goto :goto_1

    :cond_2
    new-instance p1, Landroidx/appcompat/app/b$a;

    iget-object p3, p0, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->a:Landroid/app/Activity;

    invoke-direct {p1, p3}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    new-instance p3, Lcom/yy/hiyo/camera/album/dialog/t;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/camera/album/dialog/t;-><init>(Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;)V

    invoke-virtual {p1, p3}, Landroidx/appcompat/app/b$a;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/b$a;

    move-result-object p1

    iget p3, p0, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->j:I

    if-eq p3, p2, :cond_3

    if-eqz p5, :cond_3

    const p3, 0x7f110b65

    new-instance p4, Lcom/yy/hiyo/camera/album/dialog/u;

    invoke-direct {p4, p0}, Lcom/yy/hiyo/camera/album/dialog/u;-><init>(Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;)V

    invoke-virtual {p1, p3, p4}, Landroidx/appcompat/app/b$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    :cond_3
    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->create()Landroidx/appcompat/app/b;

    move-result-object p1

    const-string p3, "builder.create()"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->a:Landroid/app/Activity;

    iget-object p3, p0, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->g:Lcom/yy/hiyo/camera/databinding/k;

    invoke-virtual {p3}, Lcom/yy/hiyo/camera/databinding/k;->b()Lcom/yy/base/memoryrecycle/views/YYScrollView;

    move-result-object v1

    const-string p3, "binding.root"

    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p0, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->d:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v7}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->V(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/b;ILjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->h:Landroidx/appcompat/app/b;

    iget p1, p0, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->j:I

    if-eq p1, p2, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->g:Lcom/yy/hiyo/camera/databinding/k;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/databinding/k;->b()Lcom/yy/base/memoryrecycle/views/YYScrollView;

    move-result-object p1

    const-string p2, "_init_$lambda$6"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog$4$1;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog$4$1;-><init>(Lcom/yy/base/memoryrecycle/views/YYScrollView;Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;)V

    invoke-static {p1, p2}, Lcom/yy/hiyo/camera/album/extensions/e0;->g(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iput-boolean p7, p0, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->i:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;IIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const/4 v4, -0x1

    goto :goto_0

    :cond_0
    move v4, p3

    :goto_0
    and-int/lit8 v0, p8, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    move v5, p4

    :goto_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    move v6, p5

    :goto_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    move-object v7, v0

    goto :goto_3

    :cond_3
    move-object v7, p6

    :goto_3
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;IIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->i(Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->e(Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->d(Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->e:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final e(Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->j:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->h(I)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;)Lcom/yy/hiyo/camera/databinding/k;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->g:Lcom/yy/hiyo/camera/databinding/k;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->j:I

    return p0
.end method

.method private final h(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->f:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/camera/album/models/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/models/c;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->h:Landroidx/appcompat/app/b;

    invoke-virtual {p1}, Landroidx/appcompat/app/g;->dismiss()V

    :cond_0
    return-void
.end method

.method private static final i(Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;ILandroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->h(I)V

    return-void
.end method
