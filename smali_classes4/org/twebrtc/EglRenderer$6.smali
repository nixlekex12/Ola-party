.class public Lorg/twebrtc/EglRenderer$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/twebrtc/EglRenderer;->addFrameListener(Lorg/twebrtc/EglRenderer$FrameListener;FLorg/twebrtc/RendererCommon$GlDrawer;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/twebrtc/EglRenderer;

.field public final synthetic val$applyFpsReduction:Z

.field public final synthetic val$drawerParam:Lorg/twebrtc/RendererCommon$GlDrawer;

.field public final synthetic val$listener:Lorg/twebrtc/EglRenderer$FrameListener;

.field public final synthetic val$scale:F


# direct methods
.method public constructor <init>(Lorg/twebrtc/EglRenderer;Lorg/twebrtc/RendererCommon$GlDrawer;Lorg/twebrtc/EglRenderer$FrameListener;FZ)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/EglRenderer$6;->this$0:Lorg/twebrtc/EglRenderer;

    iput-object p2, p0, Lorg/twebrtc/EglRenderer$6;->val$drawerParam:Lorg/twebrtc/RendererCommon$GlDrawer;

    iput-object p3, p0, Lorg/twebrtc/EglRenderer$6;->val$listener:Lorg/twebrtc/EglRenderer$FrameListener;

    iput p4, p0, Lorg/twebrtc/EglRenderer$6;->val$scale:F

    iput-boolean p5, p0, Lorg/twebrtc/EglRenderer$6;->val$applyFpsReduction:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lorg/twebrtc/EglRenderer$6;->val$drawerParam:Lorg/twebrtc/RendererCommon$GlDrawer;

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/twebrtc/EglRenderer$6;->this$0:Lorg/twebrtc/EglRenderer;

    invoke-static {v0}, Lorg/twebrtc/EglRenderer;->access$1000(Lorg/twebrtc/EglRenderer;)Lorg/twebrtc/RendererCommon$GlDrawer;

    move-result-object v0

    :cond_0
    iget-object v1, p0, Lorg/twebrtc/EglRenderer$6;->this$0:Lorg/twebrtc/EglRenderer;

    invoke-static {v1}, Lorg/twebrtc/EglRenderer;->access$1400(Lorg/twebrtc/EglRenderer;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lorg/twebrtc/EglRenderer$FrameListenerAndParams;

    iget-object v3, p0, Lorg/twebrtc/EglRenderer$6;->val$listener:Lorg/twebrtc/EglRenderer$FrameListener;

    iget v4, p0, Lorg/twebrtc/EglRenderer$6;->val$scale:F

    iget-boolean v5, p0, Lorg/twebrtc/EglRenderer$6;->val$applyFpsReduction:Z

    invoke-direct {v2, v3, v4, v0, v5}, Lorg/twebrtc/EglRenderer$FrameListenerAndParams;-><init>(Lorg/twebrtc/EglRenderer$FrameListener;FLorg/twebrtc/RendererCommon$GlDrawer;Z)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
