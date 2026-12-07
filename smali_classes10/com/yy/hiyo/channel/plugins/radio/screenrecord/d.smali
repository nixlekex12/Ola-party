.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/screenrecord/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;


# direct methods
.method public synthetic constructor <init>(ZLcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/d;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/d;->b:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/d;->a:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/d;->b:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->rf(ZLcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V

    return-void
.end method
