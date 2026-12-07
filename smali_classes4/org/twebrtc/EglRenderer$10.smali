.class public Lorg/twebrtc/EglRenderer$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/twebrtc/EglRenderer;->releaseEglSurface(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/twebrtc/EglRenderer;

.field public final synthetic val$completionCallback:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lorg/twebrtc/EglRenderer;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/EglRenderer$10;->this$0:Lorg/twebrtc/EglRenderer;

    iput-object p2, p0, Lorg/twebrtc/EglRenderer$10;->val$completionCallback:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/EglRenderer$10;->this$0:Lorg/twebrtc/EglRenderer;

    invoke-static {v0}, Lorg/twebrtc/EglRenderer;->access$000(Lorg/twebrtc/EglRenderer;)Lorg/twebrtc/EglBase;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/twebrtc/EglRenderer$10;->this$0:Lorg/twebrtc/EglRenderer;

    invoke-static {v0}, Lorg/twebrtc/EglRenderer;->access$000(Lorg/twebrtc/EglRenderer;)Lorg/twebrtc/EglBase;

    move-result-object v0

    invoke-interface {v0}, Lorg/twebrtc/EglBase;->detachCurrent()V

    iget-object v0, p0, Lorg/twebrtc/EglRenderer$10;->this$0:Lorg/twebrtc/EglRenderer;

    invoke-static {v0}, Lorg/twebrtc/EglRenderer;->access$000(Lorg/twebrtc/EglRenderer;)Lorg/twebrtc/EglBase;

    move-result-object v0

    invoke-interface {v0}, Lorg/twebrtc/EglBase;->releaseSurface()V

    :cond_0
    iget-object v0, p0, Lorg/twebrtc/EglRenderer$10;->val$completionCallback:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
