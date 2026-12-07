.class public final Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;->i(Ljava/util/List;ILcom/yy/hiyo/channel/plugins/family/guide/i;Lcom/yy/hiyo/channel/plugins/family/guide/FamilyBubbleView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$b;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$b;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$b;->c:Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;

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
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$b;->a:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$c;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$b;->b:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$b;->c:Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;

    invoke-direct {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$c;-><init>(Landroid/view/View;Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;)V

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
