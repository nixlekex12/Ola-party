.class Lcom/yy/hiyo/videorecord/video/view/PreVideoView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/videorecord/video/view/PreVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/videorecord/video/view/PreVideoView;


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/videorecord/video/view/PreVideoView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView$b;->a:Lcom/yy/hiyo/videorecord/video/view/PreVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/videorecord/video/view/PreVideoView;Lcom/yy/hiyo/videorecord/video/view/PreVideoView$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/videorecord/video/view/PreVideoView$b;-><init>(Lcom/yy/hiyo/videorecord/video/view/PreVideoView;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView$b;->a:Lcom/yy/hiyo/videorecord/video/view/PreVideoView;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->Ic(Lcom/yy/hiyo/videorecord/video/view/PreVideoView;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/PreVideoView$b;->a:Lcom/yy/hiyo/videorecord/video/view/PreVideoView;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/video/view/PreVideoView;->Jc(Lcom/yy/hiyo/videorecord/video/view/PreVideoView;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method
