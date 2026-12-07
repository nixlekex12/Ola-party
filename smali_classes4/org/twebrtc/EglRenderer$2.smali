.class public Lorg/twebrtc/EglRenderer$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/twebrtc/EglRenderer;->init(Lorg/twebrtc/EglBase$Context;[ILorg/twebrtc/RendererCommon$GlDrawer;Z)V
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

    iput-object p1, p0, Lorg/twebrtc/EglRenderer$2;->this$0:Lorg/twebrtc/EglRenderer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lorg/twebrtc/EglRenderer$2;->this$0:Lorg/twebrtc/EglRenderer;

    invoke-static {v0}, Lorg/twebrtc/EglRenderer;->access$200(Lorg/twebrtc/EglRenderer;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/twebrtc/EglRenderer$2;->this$0:Lorg/twebrtc/EglRenderer;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lorg/twebrtc/EglRenderer;->access$302(Lorg/twebrtc/EglRenderer;Landroid/os/Handler;)Landroid/os/Handler;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
