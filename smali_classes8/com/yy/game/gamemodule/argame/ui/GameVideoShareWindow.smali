.class public final Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/mvp/base/x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/game/databinding/j0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/game/gamemodule/argame/p;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/game/gamemodule/argame/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "GameVideoShareWindow"

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance v1, Lme/drakeet/multitype/f;

    invoke-direct {v1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v1, p0, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->a:Lme/drakeet/multitype/f;

    sget-object v1, Lcom/yy/hiyo/mvp/base/x;->c:Lcom/yy/hiyo/mvp/base/x$a;

    invoke-virtual {v1, p0}, Lcom/yy/hiyo/mvp/base/x$a;->a(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/x;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->b:Lcom/yy/hiyo/mvp/base/x;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, Lcom/yy/game/databinding/j0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/game/databinding/j0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, p1, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2, v1}, Lcom/yy/game/databinding/j0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/game/databinding/j0;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(context, \u2026deoShareBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->c:Lcom/yy/game/databinding/j0;

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->a:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/share/base/a;

    new-instance v2, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow$a;

    invoke-direct {v2, p2}, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow$a;-><init>(Lcom/yy/game/gamemodule/argame/p;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/game/databinding/j0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p1, Lcom/yy/game/databinding/j0;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow$b;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow$b;-><init>(Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v0, p1, Lcom/yy/game/databinding/j0;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->a:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p1, Lcom/yy/game/databinding/j0;->m:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance v1, Lcom/yy/game/gamemodule/argame/ui/a;

    invoke-direct {v1, p2}, Lcom/yy/game/gamemodule/argame/ui/a;-><init>(Lcom/yy/game/gamemodule/argame/p;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/yy/game/databinding/j0;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/game/gamemodule/argame/ui/b;

    invoke-direct {v1, p2}, Lcom/yy/game/gamemodule/argame/ui/b;-><init>(Lcom/yy/game/gamemodule/argame/p;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/yy/game/databinding/j0;->c:Lcom/yy/weight/image/RoundConerImageView;

    new-instance v1, Lcom/yy/game/gamemodule/argame/ui/c;

    invoke-direct {v1, p2}, Lcom/yy/game/gamemodule/argame/ui/c;-><init>(Lcom/yy/game/gamemodule/argame/p;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/game/databinding/j0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v0, Lcom/yy/game/gamemodule/argame/ui/d;

    invoke-direct {v0, p2}, Lcom/yy/game/gamemodule/argame/ui/d;-><init>(Lcom/yy/game/gamemodule/argame/p;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/game/gamemodule/argame/ui/e;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/argame/ui/e;-><init>(Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->d:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/game/gamemodule/argame/p;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->Ec(Lcom/yy/game/gamemodule/argame/p;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/game/gamemodule/argame/p;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->Fc(Lcom/yy/game/gamemodule/argame/p;Landroid/view/View;)V

    return-void
.end method

.method private static final Cc(Lcom/yy/game/gamemodule/argame/p;Landroid/view/View;)V
    .locals 1

    const-string p1, "$callback"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/share/base/a;

    invoke-direct {p1}, Lcom/yy/hiyo/share/base/a;-><init>()V

    const/16 v0, 0xe

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/share/base/a;->d(I)V

    invoke-interface {p0, p1}, Lcom/yy/game/gamemodule/argame/p;->Sx(Lcom/yy/hiyo/share/base/a;)V

    return-void
.end method

.method private static final Ec(Lcom/yy/game/gamemodule/argame/p;Landroid/view/View;)V
    .locals 3

    const-string p1, "$callback"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/yy/game/gamemodule/argame/p;->closeWindow(Z)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20045485"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "back_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-interface {p0}, Lcom/yy/game/gamemodule/argame/p;->kA()Lcom/yy/hiyo/game/framework/bean/ShareParam;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getGameId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "gid"

    invoke-virtual {p1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-interface {p0}, Lcom/yy/game/gamemodule/argame/p;->kA()Lcom/yy/hiyo/game/framework/bean/ShareParam;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getInnerMode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string p0, "source"

    invoke-virtual {p1, p0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final Fc(Lcom/yy/game/gamemodule/argame/p;Landroid/view/View;)V
    .locals 0

    const-string p1, "$callback"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/yy/game/gamemodule/argame/p;->p1()V

    return-void
.end method

.method private static final Ic(Lcom/yy/game/gamemodule/argame/p;Landroid/view/View;)V
    .locals 0

    const-string p1, "$callback"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/yy/game/gamemodule/argame/p;->Pi()V

    return-void
.end method

.method private static final Kc(Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->c:Lcom/yy/game/databinding/j0;

    iget-object p0, p0, Lcom/yy/game/databinding/j0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method private final Mc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->c:Lcom/yy/game/databinding/j0;

    iget-object v0, v0, Lcom/yy/game/databinding/j0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->d:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->c:Lcom/yy/game/databinding/j0;

    iget-object v0, v0, Lcom/yy/game/databinding/j0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f082152

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->d:Ljava/lang/Runnable;

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final Nc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->c:Lcom/yy/game/databinding/j0;

    iget-object v0, v0, Lcom/yy/game/databinding/j0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->c:Lcom/yy/game/databinding/j0;

    iget-object v0, v0, Lcom/yy/game/databinding/j0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f08214b

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/game/gamemodule/argame/p;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->Ic(Lcom/yy/game/gamemodule/argame/p;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/game/gamemodule/argame/p;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->Cc(Lcom/yy/game/gamemodule/argame/p;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->Kc(Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;)V

    return-void
.end method


# virtual methods
.method public final Jc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->c:Lcom/yy/game/databinding/j0;

    iget-object v0, v0, Lcom/yy/game/databinding/j0;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    :cond_0
    return-void
.end method

.method public final Oc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->c:Lcom/yy/game/databinding/j0;

    iget-object v0, v0, Lcom/yy/game/databinding/j0;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    :cond_0
    return-void
.end method

.method public final Sc(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->c:Lcom/yy/game/databinding/j0;

    iget-object v0, v0, Lcom/yy/game/databinding/j0;->c:Lcom/yy/weight/image/RoundConerImageView;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Tc(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->Mc()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->Nc()V

    :goto_0
    return-void
.end method

.method public final Uc(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->c:Lcom/yy/game/databinding/j0;

    iget-object v0, v0, Lcom/yy/game/databinding/j0;->g:Lcom/yy/game/databinding/i0;

    invoke-virtual {v0}, Lcom/yy/game/databinding/i0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->c:Lcom/yy/game/databinding/j0;

    iget-object v0, v0, Lcom/yy/game/databinding/j0;->g:Lcom/yy/game/databinding/i0;

    iget-object v0, v0, Lcom/yy/game/databinding/i0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " %"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->c:Lcom/yy/game/databinding/j0;

    iget-object p1, p1, Lcom/yy/game/databinding/j0;->g:Lcom/yy/game/databinding/i0;

    invoke-virtual {p1}, Lcom/yy/game/databinding/i0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final Vc(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/base/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "shareChannels"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->a:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->a:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getBinding()Lcom/yy/game/databinding/j0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->c:Lcom/yy/game/databinding/j0;

    return-object v0
.end method

.method public final getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/x;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->b:Lcom/yy/hiyo/mvp/base/x;

    return-object v0
.end method

.method public final getPreveiwConitner()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->c:Lcom/yy/game/databinding/j0;

    iget-object v0, v0, Lcom/yy/game/databinding/j0;->h:Lcom/yy/weight/rclayout/RoundedRelativeLayout;

    const-string v1, "binding.previewContiner"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final hideLoading()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->c:Lcom/yy/game/databinding/j0;

    iget-object v0, v0, Lcom/yy/game/databinding/j0;->g:Lcom/yy/game/databinding/i0;

    invoke-virtual {v0}, Lcom/yy/game/databinding/i0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    return-void
.end method
