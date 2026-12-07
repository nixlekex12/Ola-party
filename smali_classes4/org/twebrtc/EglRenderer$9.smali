.class public Lorg/twebrtc/EglRenderer$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/twebrtc/EglRenderer;->onFrame(Lorg/twebrtc/VideoFrame;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/twebrtc/EglRenderer;


# direct methods
.method public constructor <init>(Lorg/twebrtc/EglRenderer;)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/EglRenderer$9;->this$0:Lorg/twebrtc/EglRenderer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/EglRenderer$9;->this$0:Lorg/twebrtc/EglRenderer;

    invoke-static {v0}, Lorg/twebrtc/EglRenderer;->access$1600(Lorg/twebrtc/EglRenderer;)V

    return-void
.end method
