.class public Lorg/twebrtc/TextureViewRenderer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/twebrtc/TextureViewRenderer;->onFrameResolutionChanged(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/twebrtc/TextureViewRenderer;

.field public final synthetic val$rotatedHeight:I

.field public final synthetic val$rotatedWidth:I


# direct methods
.method public constructor <init>(Lorg/twebrtc/TextureViewRenderer;II)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/TextureViewRenderer$1;->this$0:Lorg/twebrtc/TextureViewRenderer;

    iput p2, p0, Lorg/twebrtc/TextureViewRenderer$1;->val$rotatedWidth:I

    iput p3, p0, Lorg/twebrtc/TextureViewRenderer$1;->val$rotatedHeight:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lorg/twebrtc/TextureViewRenderer$1;->this$0:Lorg/twebrtc/TextureViewRenderer;

    iget v1, p0, Lorg/twebrtc/TextureViewRenderer$1;->val$rotatedWidth:I

    invoke-static {v0, v1}, Lorg/twebrtc/TextureViewRenderer;->access$002(Lorg/twebrtc/TextureViewRenderer;I)I

    iget-object v0, p0, Lorg/twebrtc/TextureViewRenderer$1;->this$0:Lorg/twebrtc/TextureViewRenderer;

    iget v1, p0, Lorg/twebrtc/TextureViewRenderer$1;->val$rotatedHeight:I

    invoke-static {v0, v1}, Lorg/twebrtc/TextureViewRenderer;->access$102(Lorg/twebrtc/TextureViewRenderer;I)I

    iget-object v0, p0, Lorg/twebrtc/TextureViewRenderer$1;->this$0:Lorg/twebrtc/TextureViewRenderer;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
