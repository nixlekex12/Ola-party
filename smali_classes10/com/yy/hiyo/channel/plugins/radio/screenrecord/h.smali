.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/screenrecord/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/h;->a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/h;->a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->qf(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V

    return-void
.end method
