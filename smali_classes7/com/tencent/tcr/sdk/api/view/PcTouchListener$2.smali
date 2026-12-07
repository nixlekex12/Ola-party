.class Lcom/tencent/tcr/sdk/api/view/PcTouchListener$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tcr/sdk/api/view/PcTouchListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/tencent/tcr/sdk/api/view/PcTouchListener;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/api/view/PcTouchListener;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$2;->this$0:Lcom/tencent/tcr/sdk/api/view/PcTouchListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    if-eq p1, v0, :cond_0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const-string p1, "do not handle Message for what:%d."

    invoke-static {v0, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "PcTouchListener"

    invoke-static {v0, p1}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$2;->this$0:Lcom/tencent/tcr/sdk/api/view/PcTouchListener;

    invoke-static {p1}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->access$700(Lcom/tencent/tcr/sdk/api/view/PcTouchListener;)V

    iget-object p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$2;->this$0:Lcom/tencent/tcr/sdk/api/view/PcTouchListener;

    invoke-static {p1}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->access$800(Lcom/tencent/tcr/sdk/api/view/PcTouchListener;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$2;->this$0:Lcom/tencent/tcr/sdk/api/view/PcTouchListener;

    invoke-static {p1, v2}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->access$402(Lcom/tencent/tcr/sdk/api/view/PcTouchListener;Z)Z

    iget-object p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$2;->this$0:Lcom/tencent/tcr/sdk/api/view/PcTouchListener;

    invoke-static {p1}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->access$500(Lcom/tencent/tcr/sdk/api/view/PcTouchListener;)V

    iget-object p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$2;->this$0:Lcom/tencent/tcr/sdk/api/view/PcTouchListener;

    iget-object p1, p1, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :goto_0
    iget-object p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$2;->this$0:Lcom/tencent/tcr/sdk/api/view/PcTouchListener;

    invoke-static {p1, v1}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->access$602(Lcom/tencent/tcr/sdk/api/view/PcTouchListener;Z)Z

    :goto_1
    return v2
.end method
