.class public final synthetic Lcom/yy/hiyo/channel/service/media/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/service/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/media/k;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/media/k;->b:Lcom/yy/hiyo/channel/base/service/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/k;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/media/k;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1;->a(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Lcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method
