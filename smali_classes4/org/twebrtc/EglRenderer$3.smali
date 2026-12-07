.class public Lorg/twebrtc/EglRenderer$3;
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

.field public final synthetic val$configAttributes:[I

.field public final synthetic val$sharedContext:Lorg/twebrtc/EglBase$Context;


# direct methods
.method public constructor <init>(Lorg/twebrtc/EglRenderer;Lorg/twebrtc/EglBase$Context;[I)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/EglRenderer$3;->this$0:Lorg/twebrtc/EglRenderer;

    iput-object p2, p0, Lorg/twebrtc/EglRenderer$3;->val$sharedContext:Lorg/twebrtc/EglBase$Context;

    iput-object p3, p0, Lorg/twebrtc/EglRenderer$3;->val$configAttributes:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lorg/twebrtc/EglRenderer$3;->val$sharedContext:Lorg/twebrtc/EglBase$Context;

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/twebrtc/EglRenderer$3;->this$0:Lorg/twebrtc/EglRenderer;

    const-string v1, "EglBase10.create context"

    invoke-static {v0, v1}, Lorg/twebrtc/EglRenderer;->access$600(Lorg/twebrtc/EglRenderer;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/twebrtc/EglRenderer$3;->this$0:Lorg/twebrtc/EglRenderer;

    iget-object v1, p0, Lorg/twebrtc/EglRenderer$3;->val$configAttributes:[I

    invoke-static {v1}, Lorg/twebrtc/g;->g([I)Lorg/twebrtc/EglBase10;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/twebrtc/EglRenderer$3;->this$0:Lorg/twebrtc/EglRenderer;

    const-string v1, "EglBase.create shared context"

    invoke-static {v0, v1}, Lorg/twebrtc/EglRenderer;->access$600(Lorg/twebrtc/EglRenderer;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/twebrtc/EglRenderer$3;->this$0:Lorg/twebrtc/EglRenderer;

    iget-object v1, p0, Lorg/twebrtc/EglRenderer$3;->val$sharedContext:Lorg/twebrtc/EglBase$Context;

    iget-object v2, p0, Lorg/twebrtc/EglRenderer$3;->val$configAttributes:[I

    invoke-static {v1, v2}, Lorg/twebrtc/g;->d(Lorg/twebrtc/EglBase$Context;[I)Lorg/twebrtc/EglBase;

    move-result-object v1

    :goto_0
    invoke-static {v0, v1}, Lorg/twebrtc/EglRenderer;->access$002(Lorg/twebrtc/EglRenderer;Lorg/twebrtc/EglBase;)Lorg/twebrtc/EglBase;

    return-void
.end method
