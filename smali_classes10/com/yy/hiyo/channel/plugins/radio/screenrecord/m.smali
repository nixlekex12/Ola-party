.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/screenrecord/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/m;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/m;->b:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/m;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/m;->a:Ljava/io/File;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/m;->b:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/m;->c:Z

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->mf(Ljava/io/File;Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;Z)V

    return-void
.end method
