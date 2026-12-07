.class Lcom/yy/im/module/room/InteractiveEmojiViewManager$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/InteractiveEmojiViewManager$c;->onFinished(Lcom/opensource/svgaplayer/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/InteractiveEmojiViewManager$c;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/InteractiveEmojiViewManager$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$c$a;->a:Lcom/yy/im/module/room/InteractiveEmojiViewManager$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$c$a;->a:Lcom/yy/im/module/room/InteractiveEmojiViewManager$c;

    iget-object v0, v0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$c;->a:Lcom/yy/im/module/room/InteractiveEmojiViewManager;

    invoke-static {v0}, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->access$600(Lcom/yy/im/module/room/InteractiveEmojiViewManager;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$c$a;->a:Lcom/yy/im/module/room/InteractiveEmojiViewManager$c;

    iget-object v0, v0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$c;->a:Lcom/yy/im/module/room/InteractiveEmojiViewManager;

    invoke-static {v0}, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->access$600(Lcom/yy/im/module/room/InteractiveEmojiViewManager;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$c$a;->a:Lcom/yy/im/module/room/InteractiveEmojiViewManager$c;

    iget-object v0, v0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$c;->a:Lcom/yy/im/module/room/InteractiveEmojiViewManager;

    invoke-static {v0}, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->access$600(Lcom/yy/im/module/room/InteractiveEmojiViewManager;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$c$a;->a:Lcom/yy/im/module/room/InteractiveEmojiViewManager$c;

    iget-object v0, v0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$c;->a:Lcom/yy/im/module/room/InteractiveEmojiViewManager;

    invoke-static {v0}, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->access$600(Lcom/yy/im/module/room/InteractiveEmojiViewManager;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$c$a;->a:Lcom/yy/im/module/room/InteractiveEmojiViewManager$c;

    iget-object v1, v1, Lcom/yy/im/module/room/InteractiveEmojiViewManager$c;->a:Lcom/yy/im/module/room/InteractiveEmojiViewManager;

    invoke-static {v1}, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->access$600(Lcom/yy/im/module/room/InteractiveEmojiViewManager;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$c$a;->a:Lcom/yy/im/module/room/InteractiveEmojiViewManager$c;

    iget-object v0, v0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$c;->a:Lcom/yy/im/module/room/InteractiveEmojiViewManager;

    invoke-static {v0}, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->access$500(Lcom/yy/im/module/room/InteractiveEmojiViewManager;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$c$a;->a:Lcom/yy/im/module/room/InteractiveEmojiViewManager$c;

    iget-object v0, v0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$c;->a:Lcom/yy/im/module/room/InteractiveEmojiViewManager;

    invoke-static {v0}, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->access$600(Lcom/yy/im/module/room/InteractiveEmojiViewManager;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$c$a;->a:Lcom/yy/im/module/room/InteractiveEmojiViewManager$c;

    iget-object v0, v0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$c;->a:Lcom/yy/im/module/room/InteractiveEmojiViewManager;

    invoke-static {v0}, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->access$400(Lcom/yy/im/module/room/InteractiveEmojiViewManager;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$c$a;->a:Lcom/yy/im/module/room/InteractiveEmojiViewManager$c;

    iget-object v0, v0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$c;->a:Lcom/yy/im/module/room/InteractiveEmojiViewManager;

    invoke-static {v0}, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->access$500(Lcom/yy/im/module/room/InteractiveEmojiViewManager;)Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$c$a;->a:Lcom/yy/im/module/room/InteractiveEmojiViewManager$c;

    iget-object v1, v1, Lcom/yy/im/module/room/InteractiveEmojiViewManager$c;->a:Lcom/yy/im/module/room/InteractiveEmojiViewManager;

    invoke-static {v1}, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->access$600(Lcom/yy/im/module/room/InteractiveEmojiViewManager;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$c$a;->a:Lcom/yy/im/module/room/InteractiveEmojiViewManager$c;

    iget-object v0, v0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$c;->a:Lcom/yy/im/module/room/InteractiveEmojiViewManager;

    invoke-static {v0}, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->access$400(Lcom/yy/im/module/room/InteractiveEmojiViewManager;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    :cond_1
    return-void
.end method
