.class Lcom/yy/im/module/room/InteractiveEmojiViewManager$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/InteractiveEmojiViewManager;->requestSvga(Lcom/yy/im/module/room/data/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/InteractiveEmojiViewManager;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/InteractiveEmojiViewManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$c;->a:Lcom/yy/im/module/room/InteractiveEmojiViewManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$c;->a:Lcom/yy/im/module/room/InteractiveEmojiViewManager;

    invoke-static {p1}, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->access$100(Lcom/yy/im/module/room/InteractiveEmojiViewManager;)Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$c;->a:Lcom/yy/im/module/room/InteractiveEmojiViewManager;

    invoke-static {p1}, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->access$100(Lcom/yy/im/module/room/InteractiveEmojiViewManager;)Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;->b(Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;)V

    :cond_0
    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$c;->a:Lcom/yy/im/module/room/InteractiveEmojiViewManager;

    invoke-static {p1}, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->access$400(Lcom/yy/im/module/room/InteractiveEmojiViewManager;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$c;->a:Lcom/yy/im/module/room/InteractiveEmojiViewManager;

    invoke-static {p1}, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->access$500(Lcom/yy/im/module/room/InteractiveEmojiViewManager;)Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/im/module/room/InteractiveEmojiViewManager$c$a;

    invoke-direct {p1, p0}, Lcom/yy/im/module/room/InteractiveEmojiViewManager$c$a;-><init>(Lcom/yy/im/module/room/InteractiveEmojiViewManager$c;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$c;->a:Lcom/yy/im/module/room/InteractiveEmojiViewManager;

    invoke-static {p1}, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->access$100(Lcom/yy/im/module/room/InteractiveEmojiViewManager;)Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$c;->a:Lcom/yy/im/module/room/InteractiveEmojiViewManager;

    invoke-static {p1}, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->access$100(Lcom/yy/im/module/room/InteractiveEmojiViewManager;)Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;->b(Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;)V

    :cond_1
    :goto_0
    return-void
.end method
