.class public Lorg/twebrtc/SurfaceViewRenderer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/twebrtc/SurfaceViewRenderer;->onFrameResolutionChanged(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/twebrtc/SurfaceViewRenderer;

.field public final synthetic val$rotatedHeight:I

.field public final synthetic val$rotatedWidth:I


# direct methods
.method public constructor <init>(Lorg/twebrtc/SurfaceViewRenderer;II)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/SurfaceViewRenderer$1;->this$0:Lorg/twebrtc/SurfaceViewRenderer;

    iput p2, p0, Lorg/twebrtc/SurfaceViewRenderer$1;->val$rotatedWidth:I

    iput p3, p0, Lorg/twebrtc/SurfaceViewRenderer$1;->val$rotatedHeight:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lorg/twebrtc/SurfaceViewRenderer$1;->this$0:Lorg/twebrtc/SurfaceViewRenderer;

    iget v1, p0, Lorg/twebrtc/SurfaceViewRenderer$1;->val$rotatedWidth:I

    invoke-static {v0, v1}, Lorg/twebrtc/SurfaceViewRenderer;->access$002(Lorg/twebrtc/SurfaceViewRenderer;I)I

    iget-object v0, p0, Lorg/twebrtc/SurfaceViewRenderer$1;->this$0:Lorg/twebrtc/SurfaceViewRenderer;

    iget v1, p0, Lorg/twebrtc/SurfaceViewRenderer$1;->val$rotatedHeight:I

    invoke-static {v0, v1}, Lorg/twebrtc/SurfaceViewRenderer;->access$102(Lorg/twebrtc/SurfaceViewRenderer;I)I

    iget-object v0, p0, Lorg/twebrtc/SurfaceViewRenderer$1;->this$0:Lorg/twebrtc/SurfaceViewRenderer;

    invoke-static {v0}, Lorg/twebrtc/SurfaceViewRenderer;->access$200(Lorg/twebrtc/SurfaceViewRenderer;)V

    iget-object v0, p0, Lorg/twebrtc/SurfaceViewRenderer$1;->this$0:Lorg/twebrtc/SurfaceViewRenderer;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
