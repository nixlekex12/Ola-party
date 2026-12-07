.class public final Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/plugintools/voter/ui/creator/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/plugintools/databinding/b0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/voter/ui/creator/c;)V
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/plugintools/voter/ui/creator/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1303be

    invoke-direct {p0, p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/c;

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/databinding/b0;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/plugintools/databinding/b0;

    move-result-object p1

    const-string p2, "inflate(layoutInflater)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->b:Lcom/yy/hiyo/plugintools/databinding/b0;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->c:Ljava/util/List;

    new-instance p2, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog$adapter$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog$adapter$2;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->d:Lkotlin/j;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->f:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/databinding/b0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-direct {p0, p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->F(Landroid/app/Dialog;)V

    iget-object v0, p1, Lcom/yy/hiyo/plugintools/databinding/b0;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v3, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog$1;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;)V

    const-wide/16 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->E()Lme/drakeet/multitype/f;

    move-result-object p2

    const-class v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;

    sget-object v1, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n;

    new-instance v2, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog$a;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n;->e(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/b;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object p2, p1, Lcom/yy/hiyo/plugintools/databinding/b0;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->E()Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p2, p1, Lcom/yy/hiyo/plugintools/databinding/b0;->h:Lcom/yy/base/memoryrecycle/views/YYEditText;

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/h;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/plugintools/databinding/b0;->h:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setInputType(I)V

    iget-object v1, p1, Lcom/yy/hiyo/plugintools/databinding/b0;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v4, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog$4;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog$4;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v7, p1, Lcom/yy/hiyo/plugintools/databinding/b0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v10, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog$5;

    invoke-direct {v10, p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog$5;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;)V

    const-wide/16 v8, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic B(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->c:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic C(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;)Lcom/yy/hiyo/plugintools/voter/ui/creator/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/c;

    return-object p0
.end method

.method public static final synthetic D(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->I(Z)V

    return-void
.end method

.method private final E()Lme/drakeet/multitype/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/drakeet/multitype/f;

    return-object v0
.end method

.method private final F(Landroid/app/Dialog;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/16 v1, 0x50

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_2
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_3
    return-void
.end method

.method private final H(Ljava/lang/String;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    invoke-direct {p0, v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->I(Z)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/c;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog$searchUser$1;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog$searchUser$1;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/plugintools/voter/ui/creator/c;->q(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final I(Z)V
    .locals 2

    const-string v0, "binding.searchEmptyTv"

    const-string v1, "binding.searchResultLv"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->b:Lcom/yy/hiyo/plugintools/databinding/b0;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/b0;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->b:Lcom/yy/hiyo/plugintools/databinding/b0;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/b0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->b:Lcom/yy/hiyo/plugintools/databinding/b0;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/b0;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->b:Lcom/yy/hiyo/plugintools/databinding/b0;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/b0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public static synthetic p(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->r(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private static final r(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x3

    if-eq p2, p1, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 p2, 0x42

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->b:Lcom/yy/hiyo/plugintools/databinding/b0;

    iget-object p2, p2, Lcom/yy/hiyo/plugintools/databinding/b0;->h:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-static {p1, p2}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->b:Lcom/yy/hiyo/plugintools/databinding/b0;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/b0;->h:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->H(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static final synthetic s(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;)Lme/drakeet/multitype/f;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->E()Lme/drakeet/multitype/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic v(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;)Lcom/yy/hiyo/plugintools/databinding/b0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->b:Lcom/yy/hiyo/plugintools/databinding/b0;

    return-object p0
.end method

.method public static final synthetic z(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->f:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public show()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->b:Lcom/yy/hiyo/plugintools/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/b0;->h:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/base/utils/a0;->d(Landroid/content/Context;Landroid/view/View;)Z

    return-void
.end method
