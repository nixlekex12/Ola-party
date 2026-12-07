.class public Lorg/twebrtc/EglRenderer$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/twebrtc/EglRenderer;->setFrameListener(Lorg/twebrtc/EglRenderer$FrameListener;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/twebrtc/EglRenderer;

.field public final synthetic val$frameListener:Lorg/twebrtc/EglRenderer$FrameListener;

.field public final synthetic val$scale:F


# direct methods
.method public constructor <init>(Lorg/twebrtc/EglRenderer;Lorg/twebrtc/EglRenderer$FrameListener;F)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/EglRenderer$8;->this$0:Lorg/twebrtc/EglRenderer;

    iput-object p2, p0, Lorg/twebrtc/EglRenderer$8;->val$frameListener:Lorg/twebrtc/EglRenderer$FrameListener;

    iput p3, p0, Lorg/twebrtc/EglRenderer$8;->val$scale:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lorg/twebrtc/EglRenderer$8;->this$0:Lorg/twebrtc/EglRenderer;

    iget-object v1, p0, Lorg/twebrtc/EglRenderer$8;->val$frameListener:Lorg/twebrtc/EglRenderer$FrameListener;

    invoke-static {v0, v1}, Lorg/twebrtc/EglRenderer;->access$702(Lorg/twebrtc/EglRenderer;Lorg/twebrtc/EglRenderer$FrameListener;)Lorg/twebrtc/EglRenderer$FrameListener;

    iget-object v0, p0, Lorg/twebrtc/EglRenderer$8;->this$0:Lorg/twebrtc/EglRenderer;

    iget v1, p0, Lorg/twebrtc/EglRenderer$8;->val$scale:F

    invoke-static {v0, v1}, Lorg/twebrtc/EglRenderer;->access$1502(Lorg/twebrtc/EglRenderer;F)F

    return-void
.end method
