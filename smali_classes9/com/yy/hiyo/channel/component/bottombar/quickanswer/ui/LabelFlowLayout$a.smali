.class Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/b;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout;Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/b;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout$a;->c:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout$a;->a:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/b;

    iput p3, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout$a;->c:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout$a;->a:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/b;

    iget v1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout$a;->b:I

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout;->a(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout;Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/b;I)V

    return-void
.end method
