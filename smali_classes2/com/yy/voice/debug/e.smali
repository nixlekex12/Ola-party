.class public final Lcom/yy/voice/debug/e;
.super Lcom/yy/framework/core/l;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/voice/debug/MediaRoomDebugInfoPanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "evn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    sget v2, Lcom/yy/framework/core/d;->SHOW_LIVE_DEBUG_INFO_PANEL:I

    iget v3, p1, Landroid/os/Message;->what:I

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yy/voice/debug/e;->a:Lcom/yy/voice/debug/MediaRoomDebugInfoPanel;

    if-nez v2, :cond_2

    new-instance p1, Lcom/yy/voice/debug/MediaRoomDebugInfoPanel;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v1, "mContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/yy/voice/debug/MediaRoomDebugInfoPanel;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/voice/debug/e;->a:Lcom/yy/voice/debug/MediaRoomDebugInfoPanel;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/f;->a(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    sget v2, Lcom/yy/framework/core/d;->HIDE_LIVE_DEBUG_INFO_PANEL:I

    iget p1, p1, Landroid/os/Message;->what:I

    if-ne v2, p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/yy/voice/debug/e;->a:Lcom/yy/voice/debug/MediaRoomDebugInfoPanel;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/f;->t(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/voice/debug/e;->a:Lcom/yy/voice/debug/MediaRoomDebugInfoPanel;

    const-string p1, "enable_media_debug_info_panel"

    invoke-static {p1, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_4
    :goto_2
    return-void
.end method
