.class public final Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/plugintools/voter/callback/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:J

.field private final c:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/base/memoryrecycle/views/YYEditText;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:J

.field private n:J


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/plugintools/voter/callback/a;JLcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/plugintools/voter/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->a:Lcom/yy/hiyo/plugintools/voter/callback/a;

    iput-wide p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->c:Lcom/yy/hiyo/channel/base/service/j;

    const-wide/16 p1, 0x1

    iput-wide p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->m:J

    iput-wide p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->n:J

    return-void
.end method

.method public static synthetic a(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->p(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->t(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->r(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->s(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Landroid/app/Dialog;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->o(Landroid/app/Dialog;I)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->u(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic g(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;)Lcom/yy/base/memoryrecycle/views/YYEditText;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->i:Lcom/yy/base/memoryrecycle/views/YYEditText;

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->m:J

    return-wide v0
.end method

.method public static final synthetic j(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->n:J

    return-void
.end method

.method public static final synthetic k(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->m:J

    return-void
.end method

.method public static final synthetic l(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->y()V

    return-void
.end method

.method public static final synthetic m(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->z()V

    return-void
.end method

.method private final n(Landroid/app/Dialog;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x802

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_1
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/ui/f;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/plugintools/voter/ui/f;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    :cond_2
    return-void
.end method

.method private static final o(Landroid/app/Dialog;I)V
    .locals 0

    const-string p1, "$dialog"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x1102

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_1
    return-void
.end method

.method private static final p(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method private final q()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog$initData$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog$initData$1;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;)V

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog$a;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/ui/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/voter/ui/b;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->i:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->y()V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->i:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog$b;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/ui/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/voter/ui/c;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/ui/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/voter/ui/d;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/ui/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/voter/ui/e;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method private static final r(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->x()V

    return-void
.end method

.method private static final s(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->m:J

    const-wide/16 v2, 0x1

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    const-wide/16 v2, -0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->m:J

    goto :goto_0

    :cond_0
    iput-wide v2, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->m:J

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->y()V

    return-void
.end method

.method private static final t(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->m:J

    const-wide/32 v2, 0x1869f

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->m:J

    goto :goto_0

    :cond_0
    iput-wide v2, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->m:J

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->y()V

    return-void
.end method

.method private static final u(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->m:J

    iget-wide v2, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->n:J

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->x()V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->d:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    sget-object p1, Lcom/yy/hiyo/plugintools/voter/c;->a:Lcom/yy/hiyo/plugintools/voter/c;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->c:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->m:J

    const-string p0, "2"

    invoke-virtual {p1, v0, p0, v1, v2}, Lcom/yy/hiyo/plugintools/voter/c;->z(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->a:Lcom/yy/hiyo/plugintools/voter/callback/a;

    iget-wide v2, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->b:J

    invoke-interface {p1, v2, v3, v0, v1}, Lcom/yy/hiyo/plugintools/voter/callback/a;->k(JJ)V

    :goto_0
    return-void
.end method

.method private final v()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->f:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v2, 0x7f0907df

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->f:Landroid/view/View;

    if-eqz v0, :cond_1

    const v2, 0x7f0907de

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYEditText;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->i:Lcom/yy/base/memoryrecycle/views/YYEditText;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->f:Landroid/view/View;

    if-eqz v0, :cond_2

    const v2, 0x7f091890

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->f:Landroid/view/View;

    if-eqz v0, :cond_3

    const v2, 0x7f0900cc

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    iput-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->f:Landroid/view/View;

    if-eqz v0, :cond_4

    const v1, 0x7f092d68    # 1.8234E38f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    :cond_4
    iput-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method private final w(Landroid/app/Dialog;)V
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

.method private final x()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->a:Lcom/yy/hiyo/plugintools/voter/callback/a;

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/callback/a;->d()V

    return-void
.end method

.method private final y()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->i:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->m:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->z()V

    return-void
.end method

.method private final z()V
    .locals 5

    const v0, 0x7f0816eb

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/high16 v1, 0x41980000    # 19.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v1, Lcom/yy/weight/span/h;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lcom/yy/weight/span/h;-><init>(Landroid/graphics/drawable/Drawable;IF)V

    const v0, 0x7f111a5f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x31

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->m:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v0, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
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

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->k2:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 3
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->d:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->g:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->w(Landroid/app/Dialog;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->g:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c06a9

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->f:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->v()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->q()V

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/ui/a;

    invoke-direct {v0}, Lcom/yy/hiyo/plugintools/voter/ui/a;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->n(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method
