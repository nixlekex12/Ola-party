.class public final synthetic Lcom/yy/hiyo/channel/component/common/dialog/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/weight/bubble/BubbleFrameLayout;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/yy/hiyo/channel/component/common/dialog/i;

.field public final synthetic d:Lcom/yy/weight/bubble/BubbleFrameLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/weight/bubble/BubbleFrameLayout;Landroid/view/View;Lcom/yy/hiyo/channel/component/common/dialog/i;Lcom/yy/weight/bubble/BubbleFrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/common/dialog/h;->a:Lcom/yy/weight/bubble/BubbleFrameLayout;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/common/dialog/h;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/common/dialog/h;->c:Lcom/yy/hiyo/channel/component/common/dialog/i;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/common/dialog/h;->d:Lcom/yy/weight/bubble/BubbleFrameLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/common/dialog/h;->a:Lcom/yy/weight/bubble/BubbleFrameLayout;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/common/dialog/h;->b:Landroid/view/View;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/common/dialog/h;->c:Lcom/yy/hiyo/channel/component/common/dialog/i;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/common/dialog/h;->d:Lcom/yy/weight/bubble/BubbleFrameLayout;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/common/dialog/i;->b(Lcom/yy/weight/bubble/BubbleFrameLayout;Landroid/view/View;Lcom/yy/hiyo/channel/component/common/dialog/i;Lcom/yy/weight/bubble/BubbleFrameLayout;)V

    return-void
.end method
