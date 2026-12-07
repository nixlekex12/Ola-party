.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/video/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPresenter;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/video/VideoPresenter;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/r;->a:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPresenter;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/r;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/r;->a:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPresenter;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/r;->b:Z

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPresenter;->jf(Lcom/yy/hiyo/channel/plugins/radio/video/VideoPresenter;Z)V

    return-void
.end method
