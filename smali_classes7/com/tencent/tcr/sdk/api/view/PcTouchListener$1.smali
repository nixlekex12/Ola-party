.class Lcom/tencent/tcr/sdk/api/view/PcTouchListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/tcr/sdk/api/TcrSession$Observer;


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

    iput-object p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$1;->this$0:Lcom/tencent/tcr/sdk/api/view/PcTouchListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(Lcom/tencent/tcr/sdk/api/TcrSession$Event;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$3;->$SwitchMap$com$tencent$tcr$sdk$api$TcrSession$Event:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p2, Lcom/tencent/tcr/sdk/api/data/CursorImageInfo;

    const-string p1, "PcTouchListener"

    if-nez p2, :cond_1

    const-string p2, "onEvent() EVENT_CURSOR_IMAGE_INFO, eventData=null"

    :goto_0
    invoke-static {p1, p2}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p2, Lcom/tencent/tcr/sdk/api/data/CursorImageInfo;->cursorBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    const-string p2, "onEvent() EVENT_CURSOR_IMAGE_INFO cursorBitmap=null"

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$1;->this$0:Lcom/tencent/tcr/sdk/api/view/PcTouchListener;

    iget v0, p2, Lcom/tencent/tcr/sdk/api/data/CursorImageInfo;->hotSpotX:I

    invoke-static {p1, v0}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->access$002(Lcom/tencent/tcr/sdk/api/view/PcTouchListener;I)I

    iget-object p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$1;->this$0:Lcom/tencent/tcr/sdk/api/view/PcTouchListener;

    iget v0, p2, Lcom/tencent/tcr/sdk/api/data/CursorImageInfo;->hotSpotY:I

    invoke-static {p1, v0}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->access$102(Lcom/tencent/tcr/sdk/api/view/PcTouchListener;I)I

    iget-object p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$1;->this$0:Lcom/tencent/tcr/sdk/api/view/PcTouchListener;

    iget-object p2, p2, Lcom/tencent/tcr/sdk/api/data/CursorImageInfo;->cursorBitmap:Landroid/graphics/Bitmap;

    invoke-static {p1, p2}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->access$202(Lcom/tencent/tcr/sdk/api/view/PcTouchListener;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    new-instance p1, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$1$1;

    invoke-direct {p1, p0}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$1$1;-><init>(Lcom/tencent/tcr/sdk/api/view/PcTouchListener$1;)V

    invoke-static {p1}, Lcom/tencent/component/utils/k;->c(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method
