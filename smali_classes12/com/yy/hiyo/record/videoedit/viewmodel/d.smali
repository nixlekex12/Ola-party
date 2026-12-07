.class public final synthetic Lcom/yy/hiyo/record/videoedit/viewmodel/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;

.field public final synthetic b:Lcom/ycloud/api/common/BaseVideoView;

.field public final synthetic c:Lcom/yy/hiyo/record/data/MusicInfo;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;Lcom/ycloud/api/common/BaseVideoView;Lcom/yy/hiyo/record/data/MusicInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/d;->a:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/d;->b:Lcom/ycloud/api/common/BaseVideoView;

    iput-object p3, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/d;->c:Lcom/yy/hiyo/record/data/MusicInfo;

    iput-object p4, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/d;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/d;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/d;->a:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/d;->b:Lcom/ycloud/api/common/BaseVideoView;

    iget-object v2, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/d;->c:Lcom/yy/hiyo/record/data/MusicInfo;

    iget-object v3, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/d;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/d;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->Ze(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;Lcom/ycloud/api/common/BaseVideoView;Lcom/yy/hiyo/record/data/MusicInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
