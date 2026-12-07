.class public final Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/guide/b;


# instance fields
.field private final a:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "baseLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;->b:Landroid/view/View;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler$guideView$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler$guideView$2;-><init>(Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;->d:Lkotlin/j;

    sget-object p2, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler$layoutParams$2;->INSTANCE:Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler$layoutParams$2;

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;->e:Lkotlin/j;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;->b:Landroid/view/View;

    return-object p0
.end method

.method private final c()Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;

    return-object v0
.end method

.method private final d()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;->e:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    return-object v0
.end method

.method private final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public a()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;->c()Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;->a:Landroid/view/ViewGroup;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;->c()Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;->c()Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;->a:Landroid/view/ViewGroup;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;->c()Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;->c()Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;->a:Landroid/view/ViewGroup;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;->c()Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;->d()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;->c()Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;->mc(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;->c()Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;->setOnGuideCallback(Lcom/yy/hiyo/im/session/guide/b;)V

    const-string v0, "key_had_shown_im_operate_guide"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iput-boolean v1, p0, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;->c:Z

    sget-object v0, Lcom/yy/hiyo/im/session/i;->a:Lcom/yy/hiyo/im/session/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/i;->e()V

    return-void
.end method
