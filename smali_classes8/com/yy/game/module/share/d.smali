.class public final Lcom/yy/game/module/share/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/game/module/share/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/game/databinding/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/game/module/share/e;)V
    .locals 3
    .param p1    # Lcom/yy/game/module/share/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "builder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/module/share/d;->a:Lcom/yy/game/module/share/e;

    const-string v1, "CoopGameShareDialog"

    iput-object v1, p0, Lcom/yy/game/module/share/d;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/game/module/share/e;->e()Landroid/content/Context;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/game/databinding/b;->c(Landroid/view/LayoutInflater;)Lcom/yy/game/databinding/b;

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

    invoke-static {p1}, Lcom/yy/game/databinding/b;->c(Landroid/view/LayoutInflater;)Lcom/yy/game/databinding/b;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(builder.c\u2026ameShareBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/game/module/share/d;->c:Lcom/yy/game/databinding/b;

    return-void
.end method

.method public static synthetic a(Landroid/app/Dialog;Lcom/yy/game/module/share/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/game/module/share/d;->e(Landroid/app/Dialog;Lcom/yy/game/module/share/d;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Landroid/app/Dialog;Lcom/yy/game/module/share/d;Lcom/yy/hiyo/share/base/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/game/module/share/d;->d(Landroid/app/Dialog;Lcom/yy/game/module/share/d;Lcom/yy/hiyo/share/base/a;Landroid/view/View;)V

    return-void
.end method

.method private final c(Landroid/app/Dialog;Lcom/yy/hiyo/share/base/a;)V
    .locals 10

    const-string v0, "from(root.context)"

    invoke-virtual {p2}, Lcom/yy/hiyo/share/base/a;->b()I

    move-result v1

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    goto/16 :goto_0

    :pswitch_1
    const v1, 0x7f092258

    const v3, 0x7f081f8c

    const v4, 0x7f110749

    goto :goto_0

    :pswitch_2
    const v1, 0x7f09227b

    const v3, 0x7f080e69

    const v4, 0x7f110dda

    goto :goto_0

    :pswitch_3
    const v1, 0x7f092254

    const v3, 0x7f080e4e

    const v4, 0x7f111d6e

    goto :goto_0

    :pswitch_4
    const v1, 0x7f092278

    const v3, 0x7f080e62

    const v4, 0x7f110dd8

    goto :goto_0

    :pswitch_5
    const v1, 0x7f092277

    const v3, 0x7f080e60

    const v4, 0x7f110dd6

    goto :goto_0

    :pswitch_6
    const v1, 0x7f092275

    const v3, 0x7f080e5d

    const v4, 0x7f110dd4

    goto :goto_0

    :pswitch_7
    const v1, 0x7f092272

    const v3, 0x7f080e50

    const v4, 0x7f110dd1

    goto :goto_0

    :pswitch_8
    const v1, 0x7f092273

    const v3, 0x7f080e56

    const v4, 0x7f110dd2

    goto :goto_0

    :pswitch_9
    const v1, 0x7f092279

    const v3, 0x7f080e64

    const v4, 0x7f110dd9

    goto :goto_0

    :pswitch_a
    const v1, 0x7f092274

    const v3, 0x7f080e59

    const v4, 0x7f110dd3

    goto :goto_0

    :pswitch_b
    const v1, 0x7f09225b

    const v3, 0x7f081a63

    const v4, 0x7f111d80

    :goto_0
    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    if-nez v4, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lcom/yy/game/module/share/d;->c:Lcom/yy/game/databinding/b;

    iget-object v2, v2, Lcom/yy/game/databinding/b;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v5, "viewBinding.channelContainer"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2, v5}, Lcom/yy/game/databinding/l;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/game/databinding/l;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    sget-object v7, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const-string v9, "root.context"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v8, v6}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2, v5}, Lcom/yy/game/databinding/l;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/game/databinding/l;

    move-result-object v0

    :goto_1
    const-string v2, "bindingInflate(viewBindi\u2026nnelViewBinding::inflate)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/game/databinding/l;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v2, v0, Lcom/yy/game/databinding/l;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0}, Lcom/yy/game/databinding/l;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0}, Lcom/yy/game/databinding/l;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    new-instance v1, Lcom/yy/game/module/share/c;

    invoke-direct {v1, p1, p0, p2}, Lcom/yy/game/module/share/c;-><init>(Landroid/app/Dialog;Lcom/yy/game/module/share/d;Lcom/yy/hiyo/share/base/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    :goto_2
    iget-object p1, p0, Lcom/yy/game/module/share/d;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "not support platform: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/share/base/a;->b()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private static final d(Landroid/app/Dialog;Lcom/yy/game/module/share/d;Lcom/yy/hiyo/share/base/a;Landroid/view/View;)V
    .locals 0

    const-string p3, "$dialog"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$channel"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p1, Lcom/yy/game/module/share/d;->a:Lcom/yy/game/module/share/e;

    invoke-virtual {p0}, Lcom/yy/game/module/share/e;->i()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final e(Landroid/app/Dialog;Lcom/yy/game/module/share/d;Landroid/view/View;)V
    .locals 0

    const-string p2, "$dialog"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p1, Lcom/yy/game/module/share/d;->a:Lcom/yy/game/module/share/e;

    invoke-virtual {p0}, Lcom/yy/game/module/share/e;->j()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public synthetic getId()I
    .locals 1

    invoke-static {p0}, Lcom/yy/framework/core/ui/dialog/frame/e;->b(Lcom/yy/framework/core/ui/dialog/frame/f;)I

    move-result v0

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 3
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/yy/game/module/share/d;->c:Lcom/yy/game/databinding/b;

    invoke-virtual {v0}, Lcom/yy/game/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/game/module/share/d;->c:Lcom/yy/game/databinding/b;

    iget-object v0, v0, Lcom/yy/game/databinding/b;->g:Lcom/yy/weight/image/RoundImageView;

    iget-object v1, p0, Lcom/yy/game/module/share/d;->a:Lcom/yy/game/module/share/e;

    invoke-virtual {v1}, Lcom/yy/game/module/share/e;->d()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3c

    invoke-static {v0, v1, v2, v2}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/game/module/share/d;->c:Lcom/yy/game/databinding/b;

    iget-object v0, v0, Lcom/yy/game/databinding/b;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/game/module/share/d;->a:Lcom/yy/game/module/share/e;

    invoke-virtual {v1}, Lcom/yy/game/module/share/e;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/module/share/d;->c:Lcom/yy/game/databinding/b;

    iget-object v0, v0, Lcom/yy/game/databinding/b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/game/module/share/d;->a:Lcom/yy/game/module/share/e;

    invoke-virtual {v1}, Lcom/yy/game/module/share/e;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/module/share/d;->c:Lcom/yy/game/databinding/b;

    iget-object v0, v0, Lcom/yy/game/databinding/b;->k:Lcom/yy/weight/image/CircleImageView;

    iget-object v1, p0, Lcom/yy/game/module/share/d;->a:Lcom/yy/game/module/share/e;

    invoke-virtual {v1}, Lcom/yy/game/module/share/e;->f()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x17

    invoke-static {v0, v1, v2, v2}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/game/module/share/d;->c:Lcom/yy/game/databinding/b;

    iget-object v0, v0, Lcom/yy/game/databinding/b;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/game/module/share/d;->a:Lcom/yy/game/module/share/e;

    invoke-virtual {v1}, Lcom/yy/game/module/share/e;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/module/share/d;->a:Lcom/yy/game/module/share/e;

    invoke-virtual {v0}, Lcom/yy/game/module/share/e;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/share/base/a;

    invoke-direct {p0, p1, v1}, Lcom/yy/game/module/share/d;->c(Landroid/app/Dialog;Lcom/yy/hiyo/share/base/a;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/module/share/d;->c:Lcom/yy/game/databinding/b;

    iget-object v0, v0, Lcom/yy/game/databinding/b;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/game/module/share/b;

    invoke-direct {v1, p1, p0}, Lcom/yy/game/module/share/b;-><init>(Landroid/app/Dialog;Lcom/yy/game/module/share/d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
