.class Lcom/yy/transvod/player/common/YYThread$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/transvod/player/common/YYThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/transvod/player/common/YYThread;


# direct methods
.method constructor <init>(Lcom/yy/transvod/player/common/YYThread;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/common/YYThread$1;->this$0:Lcom/yy/transvod/player/common/YYThread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/yy/transvod/player/common/YYThread$1;->this$0:Lcom/yy/transvod/player/common/YYThread;

    invoke-static {v0}, Lcom/yy/transvod/player/common/YYThread;->access$200(Lcom/yy/transvod/player/common/YYThread;)Lcom/yy/transvod/player/common/IYYThread$Callback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/transvod/player/common/IYYThread$Callback;->handleMessage(Landroid/os/Message;)V

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/yy/transvod/player/common/YYThread$1;->this$0:Lcom/yy/transvod/player/common/YYThread;

    invoke-static {p1}, Lcom/yy/transvod/player/common/YYThread;->access$000(Lcom/yy/transvod/player/common/YYThread;)V

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/yy/transvod/player/common/YYThread$1;->this$0:Lcom/yy/transvod/player/common/YYThread;

    invoke-static {p1}, Lcom/yy/transvod/player/common/YYThread;->access$100(Lcom/yy/transvod/player/common/YYThread;)V

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Lcom/yy/transvod/player/common/YYThread$1;->this$0:Lcom/yy/transvod/player/common/YYThread;

    invoke-static {p1}, Lcom/yy/transvod/player/common/YYThread;->access$200(Lcom/yy/transvod/player/common/YYThread;)Lcom/yy/transvod/player/common/IYYThread$Callback;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/transvod/player/common/IYYThread$Callback;->onPause()V

    goto :goto_0

    :pswitch_3
    iget-object p1, p0, Lcom/yy/transvod/player/common/YYThread$1;->this$0:Lcom/yy/transvod/player/common/YYThread;

    invoke-static {p1}, Lcom/yy/transvod/player/common/YYThread;->access$200(Lcom/yy/transvod/player/common/YYThread;)Lcom/yy/transvod/player/common/IYYThread$Callback;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/transvod/player/common/IYYThread$Callback;->onResume()V

    :goto_0
    const/4 p1, 0x0

    return p1

    :pswitch_data_0
    .packed-switch -0x2714
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
