.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Z

.field private final b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:I

.field private h:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z

.field private j:Lcom/yy/appbase/degrade/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/degrade/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->k:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/e;Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->a:Z

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->b:Ljava/util/LinkedList;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/e;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->e(Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->a:Z

    return-void
.end method

.method private final e(Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/c;

    invoke-direct {v1, v0, p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/c;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/e;Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;)V

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->setGiftInfo(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->c:Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/c;->t6(Landroid/view/ViewGroup;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getRoomId()Ljava/lang/String;

    move-result-object p3

    const-string v0, "room_id"

    invoke-virtual {p1, v0, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p3, "function_id"

    const-string v0, "act_gift_show"

    invoke-virtual {p1, p3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p3, "result_type"

    const-string v0, "1"

    invoke-virtual {p1, p3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->d()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "active_id"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/env/l;->v0()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "2"

    :goto_0
    const-string p2, "mode_key"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_2
    return-void
.end method

.method private final f()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->i()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->h:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->c:Landroid/view/ViewGroup;

    return-void
.end method

.method private final g()Lcom/yy/appbase/degrade/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/degrade/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->j:Lcom/yy/appbase/degrade/b;

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/appbase/degrade/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/degrade/a;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d$b;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;)V

    const-string v2, "float_property"

    invoke-interface {v0, v2, v1}, Lcom/yy/appbase/degrade/a;->pd(Ljava/lang/String;Lcom/yy/appbase/degrade/c;)Lcom/yy/appbase/degrade/b;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->j:Lcom/yy/appbase/degrade/b;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->j:Lcom/yy/appbase/degrade/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final h()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->i:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->j(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;)V

    return-void
.end method

.method private final i()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FloatingGroupPresenter"

    const-string v3, "onFinish"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->c:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->i:Z

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->g:I

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->h()V

    return-void
.end method

.method private final j(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;)V
    .locals 3

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->i:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->c:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    :goto_1
    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->b()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->g()Lcom/yy/appbase/degrade/b;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/yy/appbase/degrade/b;->b(Ljava/lang/Object;)V

    move v1, v0

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public C7()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->i()V

    return-void
.end method

.method public Cd(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/f;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->c:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->i()V

    :cond_1
    return-void
.end method

.method public U2(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->g:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->a()I

    move-result p1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->g:I

    if-lt v0, p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->i()V

    :cond_0
    return-void
.end method

.method public c9(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/f;Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/e;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/e;->c9(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/f;Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;)V

    return-void
.end method

.method public n4(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->c:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->b:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->h()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->f()V

    return-void
.end method

.method public t(Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "giftLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->c:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->h:Landroid/view/ViewGroup;

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->h:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->c:Landroid/view/ViewGroup;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method
