.class public final Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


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

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$c;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$c;->b:Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$c;->a:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$c;->b:Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;->e(Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;)Landroid/view/View$OnLayoutChangeListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
