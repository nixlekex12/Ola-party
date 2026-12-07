.class public Lorg/cocos2dx/lib/js/debugHelper/DebugView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/cocos2dx/lib/js/debugHelper/DebugView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/lib/js/debugHelper/DebugView;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/js/debugHelper/DebugView;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/debugHelper/DebugView$1;->this$0:Lorg/cocos2dx/lib/js/debugHelper/DebugView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lorg/cocos2dx/lib/js/debugHelper/DebugView$1;III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lorg/cocos2dx/lib/js/debugHelper/DebugView$1;->lambda$run$0(III)V

    return-void
.end method

.method public static synthetic b(Lorg/cocos2dx/lib/js/debugHelper/DebugView$1;)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/debugHelper/DebugView$1;->lambda$run$1()V

    return-void
.end method

.method private synthetic lambda$run$0(III)V
    .locals 3

    iget-object v0, p0, Lorg/cocos2dx/lib/js/debugHelper/DebugView$1;->this$0:Lorg/cocos2dx/lib/js/debugHelper/DebugView;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->access$200(Lorg/cocos2dx/lib/js/debugHelper/DebugView;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Thread: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lorg/cocos2dx/lib/js/debugHelper/DebugView$1;->this$0:Lorg/cocos2dx/lib/js/debugHelper/DebugView;

    invoke-static {p1}, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->access$300(Lorg/cocos2dx/lib/js/debugHelper/DebugView;)Landroid/widget/TextView;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FD: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", max: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$run$1()V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/debugHelper/DebugView$1;->this$0:Lorg/cocos2dx/lib/js/debugHelper/DebugView;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->access$100(Lorg/cocos2dx/lib/js/debugHelper/DebugView;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lorg/cocos2dx/lib/js/debugHelper/DebugView$1;->this$0:Lorg/cocos2dx/lib/js/debugHelper/DebugView;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->access$000(Lorg/cocos2dx/lib/js/debugHelper/DebugView;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/cocos2dx/lib/common/Utils;->getUsedFDCount()I

    move-result v0

    invoke-static {}, Lorg/cocos2dx/lib/common/Utils;->getMaxFDCount()I

    move-result v1

    invoke-static {}, Lorg/cocos2dx/lib/common/Utils;->getUsedThreadCount()I

    move-result v2

    iget-object v3, p0, Lorg/cocos2dx/lib/js/debugHelper/DebugView$1;->this$0:Lorg/cocos2dx/lib/js/debugHelper/DebugView;

    new-instance v4, Lorg/cocos2dx/lib/js/debugHelper/e;

    invoke-direct {v4, p0, v2, v0, v1}, Lorg/cocos2dx/lib/js/debugHelper/e;-><init>(Lorg/cocos2dx/lib/js/debugHelper/DebugView$1;III)V

    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lorg/cocos2dx/lib/js/debugHelper/DebugView$1;->this$0:Lorg/cocos2dx/lib/js/debugHelper/DebugView;

    new-instance v1, Lorg/cocos2dx/lib/js/debugHelper/f;

    invoke-direct {v1, p0}, Lorg/cocos2dx/lib/js/debugHelper/f;-><init>(Lorg/cocos2dx/lib/js/debugHelper/DebugView$1;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
