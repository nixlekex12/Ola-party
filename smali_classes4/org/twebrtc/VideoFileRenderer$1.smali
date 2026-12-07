.class public Lorg/twebrtc/VideoFileRenderer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/twebrtc/VideoFileRenderer;-><init>(Ljava/lang/String;IILorg/twebrtc/EglBase$Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/twebrtc/VideoFileRenderer;

.field public final synthetic val$sharedContext:Lorg/twebrtc/EglBase$Context;


# direct methods
.method public constructor <init>(Lorg/twebrtc/VideoFileRenderer;Lorg/twebrtc/EglBase$Context;)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/VideoFileRenderer$1;->this$0:Lorg/twebrtc/VideoFileRenderer;

    iput-object p2, p0, Lorg/twebrtc/VideoFileRenderer$1;->val$sharedContext:Lorg/twebrtc/EglBase$Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lorg/twebrtc/VideoFileRenderer$1;->this$0:Lorg/twebrtc/VideoFileRenderer;

    iget-object v1, p0, Lorg/twebrtc/VideoFileRenderer$1;->val$sharedContext:Lorg/twebrtc/EglBase$Context;

    sget-object v2, Lorg/twebrtc/EglBase;->CONFIG_PIXEL_BUFFER:[I

    invoke-static {v1, v2}, Lorg/twebrtc/g;->d(Lorg/twebrtc/EglBase$Context;[I)Lorg/twebrtc/EglBase;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/twebrtc/VideoFileRenderer;->access$002(Lorg/twebrtc/VideoFileRenderer;Lorg/twebrtc/EglBase;)Lorg/twebrtc/EglBase;

    iget-object v0, p0, Lorg/twebrtc/VideoFileRenderer$1;->this$0:Lorg/twebrtc/VideoFileRenderer;

    invoke-static {v0}, Lorg/twebrtc/VideoFileRenderer;->access$000(Lorg/twebrtc/VideoFileRenderer;)Lorg/twebrtc/EglBase;

    move-result-object v0

    invoke-interface {v0}, Lorg/twebrtc/EglBase;->createDummyPbufferSurface()V

    iget-object v0, p0, Lorg/twebrtc/VideoFileRenderer$1;->this$0:Lorg/twebrtc/VideoFileRenderer;

    invoke-static {v0}, Lorg/twebrtc/VideoFileRenderer;->access$000(Lorg/twebrtc/VideoFileRenderer;)Lorg/twebrtc/EglBase;

    move-result-object v0

    invoke-interface {v0}, Lorg/twebrtc/EglBase;->makeCurrent()V

    iget-object v0, p0, Lorg/twebrtc/VideoFileRenderer$1;->this$0:Lorg/twebrtc/VideoFileRenderer;

    new-instance v1, Lorg/twebrtc/YuvConverter;

    invoke-direct {v1}, Lorg/twebrtc/YuvConverter;-><init>()V

    invoke-static {v0, v1}, Lorg/twebrtc/VideoFileRenderer;->access$102(Lorg/twebrtc/VideoFileRenderer;Lorg/twebrtc/YuvConverter;)Lorg/twebrtc/YuvConverter;

    return-void
.end method
