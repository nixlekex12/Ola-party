.class public Lorg/twebrtc/AndroidVideoDecoder$1;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/twebrtc/AndroidVideoDecoder;->createOutputThread()Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/twebrtc/AndroidVideoDecoder;


# direct methods
.method public constructor <init>(Lorg/twebrtc/AndroidVideoDecoder;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/AndroidVideoDecoder$1;->this$0:Lorg/twebrtc/AndroidVideoDecoder;

    const-string p1, "\u200borg.twebrtc.AndroidVideoDecoder$1"

    invoke-static {p2, p1}, Lcom/yy/base/taskexecutor/hook/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lorg/twebrtc/AndroidVideoDecoder$1;->this$0:Lorg/twebrtc/AndroidVideoDecoder;

    new-instance v1, Lorg/twebrtc/ThreadUtils$ThreadChecker;

    invoke-direct {v1}, Lorg/twebrtc/ThreadUtils$ThreadChecker;-><init>()V

    invoke-static {v0, v1}, Lorg/twebrtc/AndroidVideoDecoder;->access$002(Lorg/twebrtc/AndroidVideoDecoder;Lorg/twebrtc/ThreadUtils$ThreadChecker;)Lorg/twebrtc/ThreadUtils$ThreadChecker;

    :goto_0
    iget-object v0, p0, Lorg/twebrtc/AndroidVideoDecoder$1;->this$0:Lorg/twebrtc/AndroidVideoDecoder;

    invoke-static {v0}, Lorg/twebrtc/AndroidVideoDecoder;->access$100(Lorg/twebrtc/AndroidVideoDecoder;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/twebrtc/AndroidVideoDecoder$1;->this$0:Lorg/twebrtc/AndroidVideoDecoder;

    invoke-virtual {v0}, Lorg/twebrtc/AndroidVideoDecoder;->deliverDecodedFrame()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/twebrtc/AndroidVideoDecoder$1;->this$0:Lorg/twebrtc/AndroidVideoDecoder;

    invoke-static {v0}, Lorg/twebrtc/AndroidVideoDecoder;->access$200(Lorg/twebrtc/AndroidVideoDecoder;)V

    return-void
.end method
