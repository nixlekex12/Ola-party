.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/video/live/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

.field public final synthetic b:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/y;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/y;->b:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    iput p3, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/y;->c:I

    iput p4, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/y;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/y;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/y;->b:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/y;->c:I

    iget v3, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/y;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1;->a(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V

    return-void
.end method
