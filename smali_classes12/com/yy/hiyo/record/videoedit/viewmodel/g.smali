.class public final synthetic Lcom/yy/hiyo/record/videoedit/viewmodel/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/player/widget/MediaPlayerListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;

.field public final synthetic b:Lcom/ycloud/api/common/BaseVideoView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;Lcom/ycloud/api/common/BaseVideoView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/g;->a:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/g;->b:Lcom/ycloud/api/common/BaseVideoView;

    return-void
.end method


# virtual methods
.method public final notify(Landroid/os/Message;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/g;->a:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/g;->b:Lcom/ycloud/api/common/BaseVideoView;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;->Xe(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;Lcom/ycloud/api/common/BaseVideoView;Landroid/os/Message;)V

    return-void
.end method
