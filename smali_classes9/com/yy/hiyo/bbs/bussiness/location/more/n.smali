.class public final Lcom/yy/hiyo/bbs/bussiness/location/more/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# instance fields
.field private a:Lcom/yy/hiyo/bbs/bussiness/location/more/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z

.field private i:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/bbs/bussiness/location/more/n;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->h(Lcom/yy/hiyo/bbs/bussiness/location/more/n;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/bbs/bussiness/location/more/n;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->j(Lcom/yy/hiyo/bbs/bussiness/location/more/n;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/bbs/bussiness/location/more/n;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->g(Lcom/yy/hiyo/bbs/bussiness/location/more/n;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/bbs/bussiness/location/more/n;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->i(Lcom/yy/hiyo/bbs/bussiness/location/more/n;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/bbs/bussiness/location/more/n;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->f(Lcom/yy/hiyo/bbs/bussiness/location/more/n;Landroid/view/View;)V

    return-void
.end method

.method private static final f(Lcom/yy/hiyo/bbs/bussiness/location/more/n;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->h:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->h:Z

    const-string v0, ""

    const-string v1, "token"

    const-string v2, "choose_type"

    const-string v3, "choose_button_click"

    const-string v4, "function_id"

    const-string v5, "20036879"

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v4, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v3, "4"

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v4, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v3, "5"

    :goto_0
    invoke-virtual {p1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->m()V

    return-void
.end method

.method private static final g(Lcom/yy/hiyo/bbs/bussiness/location/more/n;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->a:Lcom/yy/hiyo/bbs/bussiness/location/more/b;

    if-eqz p2, :cond_0

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->i:I

    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->h:Z

    invoke-interface {p2, v0, p0}, Lcom/yy/hiyo/bbs/bussiness/location/more/b;->q2(IZ)V

    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private static final h(Lcom/yy/hiyo/bbs/bussiness/location/more/n;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20036879"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "choose_button_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "choose_type"

    const-string v1, "1"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "token"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->i:I

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->n()V

    return-void
.end method

.method private static final i(Lcom/yy/hiyo/bbs/bussiness/location/more/n;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20036879"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "choose_button_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "choose_type"

    const-string v1, "2"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "token"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    const/4 p1, 0x2

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->i:I

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->n()V

    return-void
.end method

.method private static final j(Lcom/yy/hiyo/bbs/bussiness/location/more/n;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20036879"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "choose_button_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "choose_type"

    const-string v1, "3"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "token"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->i:I

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->n()V

    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->s0:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 3
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    const/16 v2, 0x50

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    :cond_2
    if-eqz v1, :cond_3

    const/4 v2, -0x1

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f0c0183

    invoke-virtual {v0, v1}, Landroid/view/Window;->setContentView(I)V

    const v1, 0x7f0926e1

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f09279e

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f092860

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f090541

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f092724

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/location/more/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/location/more/i;-><init>(Lcom/yy/hiyo/bbs/bussiness/location/more/n;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/location/more/j;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/more/j;-><init>(Lcom/yy/hiyo/bbs/bussiness/location/more/n;Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_7

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/location/more/k;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/location/more/k;-><init>(Lcom/yy/hiyo/bbs/bussiness/location/more/n;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_8

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/location/more/l;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/location/more/l;-><init>(Lcom/yy/hiyo/bbs/bussiness/location/more/n;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_9

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/location/more/m;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/location/more/m;-><init>(Lcom/yy/hiyo/bbs/bussiness/location/more/n;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->m()V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->n()V

    return-void
.end method

.method public final k(Lcom/yy/hiyo/bbs/bussiness/location/more/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/location/more/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->a:Lcom/yy/hiyo/bbs/bussiness/location/more/b;

    return-void
.end method

.method public final l(IZ)V
    .locals 0

    iput-boolean p2, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->h:Z

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->i:I

    return-void
.end method

.method public final m()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_1

    const v1, 0x7f0813c1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_1

    const v1, 0x7f0813b9

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :cond_1
    return-void
.end method

.method public final n()V
    .locals 6

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->i:I

    const v1, 0x7f081d96

    const-string v2, "#ffffff"

    const v3, 0x7f081d97

    const-string v4, "#0b0505"

    if-eqz v0, :cond_c

    const/4 v5, 0x1

    if-eq v0, v5, :cond_6

    const/4 v5, 0x2

    if-eq v0, v5, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_3

    invoke-static {v4}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_5

    invoke-static {v4}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_12

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_7

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_9

    invoke-static {v4}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_b

    invoke-static {v4}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_12

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_d

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_d
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    :cond_e
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_f

    invoke-static {v4}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_f
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    :cond_10
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_11

    invoke-static {v4}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_11
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_12

    :goto_0
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    :cond_12
    :goto_1
    return-void
.end method
