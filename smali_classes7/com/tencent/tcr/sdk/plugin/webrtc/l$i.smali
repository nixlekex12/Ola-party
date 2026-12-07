.class public Lcom/tencent/tcr/sdk/plugin/webrtc/l$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/SdpObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tcr/sdk/plugin/webrtc/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/tcr/sdk/plugin/webrtc/l;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$i;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;Lcom/tencent/tcr/sdk/plugin/webrtc/l$b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tencent/tcr/sdk/plugin/webrtc/l$i;-><init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;)V

    return-void
.end method


# virtual methods
.method public onCreateFailure(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onCreateSuccess(Lorg/twebrtc/SessionDescription;)V
    .locals 0

    return-void
.end method

.method public onSetFailure(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->v:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/webrtc/l$i$b;

    invoke-direct {v1, p0, p1}, Lcom/tencent/tcr/sdk/plugin/webrtc/l$i$b;-><init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l$i;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSetSuccess()V
    .locals 2

    sget-object v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->v:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/webrtc/l$i$a;

    invoke-direct {v1, p0}, Lcom/tencent/tcr/sdk/plugin/webrtc/l$i$a;-><init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l$i;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
