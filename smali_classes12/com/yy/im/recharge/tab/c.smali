.class public final Lcom/yy/im/recharge/tab/c;
.super Lcom/yy/im/recharge/base/a;
.source "SourceFile"


# instance fields
.field private final h:Lcom/yy/im/recharge/RechargeAccountWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/im/recharge/tab/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/im/recharge/tab/view/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/weight/YYPlaceHolderView;Lcom/yy/im/recharge/base/c;Lcom/yy/im/recharge/RechargeAccountWindow;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/im/recharge/base/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/im/recharge/RechargeAccountWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/im/recharge/base/a;-><init>(Landroid/content/Context;Lcom/yy/weight/YYPlaceHolderView;Lcom/yy/im/recharge/base/c;)V

    iput-object p4, p0, Lcom/yy/im/recharge/tab/c;->h:Lcom/yy/im/recharge/RechargeAccountWindow;

    new-instance p1, Lcom/yy/im/recharge/tab/a;

    invoke-direct {p1}, Lcom/yy/im/recharge/tab/a;-><init>()V

    iput-object p1, p0, Lcom/yy/im/recharge/tab/c;->i:Lcom/yy/im/recharge/tab/a;

    invoke-direct {p0}, Lcom/yy/im/recharge/tab/c;->l()V

    return-void
.end method

.method public static synthetic k(Lcom/yy/im/recharge/tab/c;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/recharge/tab/c;->n(Lcom/yy/im/recharge/tab/c;)V

    return-void
.end method

.method private final l()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/recharge/tab/c;->i:Lcom/yy/im/recharge/tab/a;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/im/recharge/tab/c$a;

    invoke-direct {v1, p0}, Lcom/yy/im/recharge/tab/c$a;-><init>(Lcom/yy/im/recharge/tab/c;)V

    invoke-virtual {v0, v1}, Lcom/yy/im/recharge/tab/a;->a(Lcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method

.method private static final n(Lcom/yy/im/recharge/tab/c;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/im/recharge/tab/c;->h:Lcom/yy/im/recharge/RechargeAccountWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/im/recharge/RechargeAccountWindow;->getPager()Lcom/yy/im/recharge/RechargeAccountPage;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/im/recharge/RechargeAccountPage;->wc()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final m(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/im/recharge/tab/entity/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/recharge/base/a;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/im/recharge/tab/c;->j:Lcom/yy/im/recharge/tab/view/c;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/im/recharge/base/a;->e()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/im/recharge/tab/view/c;

    invoke-virtual {p0}, Lcom/yy/im/recharge/base/a;->d()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/im/recharge/tab/c;->h:Lcom/yy/im/recharge/RechargeAccountWindow;

    invoke-direct {v1, v2, v3}, Lcom/yy/im/recharge/tab/view/c;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/DefaultWindow;)V

    iput-object v1, p0, Lcom/yy/im/recharge/tab/c;->j:Lcom/yy/im/recharge/tab/view/c;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/im/recharge/tab/c;->j:Lcom/yy/im/recharge/tab/view/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/im/recharge/tab/view/c;->setData(Ljava/util/List;)V

    :cond_2
    new-instance p1, Lcom/yy/im/recharge/tab/b;

    invoke-direct {p1, p0}, Lcom/yy/im/recharge/tab/b;-><init>(Lcom/yy/im/recharge/tab/c;)V

    const-wide/16 v0, 0xc8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
