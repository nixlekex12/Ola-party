.class public final Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/record/common/music/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter$b;->b:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStateChanged(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter$b;->b:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;->ef()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/record/common/music/a;->a:Lcom/yy/hiyo/record/common/music/a$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/a$a;->a()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter$b;->b:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;->Ze(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;)Lcom/ycloud/api/common/BaseVideoView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ycloud/api/common/BaseVideoView;->pause()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter$b;->b:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;->Ze(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;)Lcom/ycloud/api/common/BaseVideoView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ycloud/api/common/BaseVideoView;->start()V

    :cond_1
    :goto_0
    return-void
.end method
