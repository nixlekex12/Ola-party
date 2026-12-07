.class public final Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$a;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$a;->b:Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$a;->a:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$a;->b:Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;->b(Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;)Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    const-wide/16 v0, 0x0

    new-instance p1, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$b;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$a;->b:Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;

    invoke-direct {p1, v2}, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$b;-><init>(Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;)V

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
