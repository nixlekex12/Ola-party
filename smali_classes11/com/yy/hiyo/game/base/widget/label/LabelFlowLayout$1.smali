.class Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout;->changeAdapter()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout;

.field final synthetic val$finalLabelViewContainer:Lcom/yy/hiyo/game/base/widget/label/LabelView;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout;Lcom/yy/hiyo/game/base/widget/label/LabelView;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout$1;->this$0:Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout;

    iput-object p2, p0, Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout$1;->val$finalLabelViewContainer:Lcom/yy/hiyo/game/base/widget/label/LabelView;

    iput p3, p0, Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout$1;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout$1;->this$0:Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout;

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout$1;->val$finalLabelViewContainer:Lcom/yy/hiyo/game/base/widget/label/LabelView;

    iget v1, p0, Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout$1;->val$position:I

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout;->access$000(Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout;Lcom/yy/hiyo/game/base/widget/label/LabelView;I)V

    return-void
.end method
