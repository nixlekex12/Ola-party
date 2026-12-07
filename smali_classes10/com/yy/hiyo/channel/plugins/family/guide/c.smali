.class public final synthetic Lcom/yy/hiyo/channel/plugins/family/guide/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/family/guide/FamilyBubbleView;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/family/guide/FamilyBubbleView;Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/c;->a:Lcom/yy/hiyo/channel/plugins/family/guide/FamilyBubbleView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/guide/c;->b:Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/family/guide/c;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 13

    move-object v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/family/guide/c;->a:Lcom/yy/hiyo/channel/plugins/family/guide/FamilyBubbleView;

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/family/guide/c;->b:Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/family/guide/c;->c:Landroid/view/View;

    move-object v4, p1

    move v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    invoke-static/range {v1 .. v12}, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;->c(Lcom/yy/hiyo/channel/plugins/family/guide/FamilyBubbleView;Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;Landroid/view/View;Landroid/view/View;IIIIIIII)V

    return-void
.end method
