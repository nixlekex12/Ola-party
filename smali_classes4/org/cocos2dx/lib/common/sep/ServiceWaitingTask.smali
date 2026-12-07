.class public Lorg/cocos2dx/lib/common/sep/ServiceWaitingTask;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public replaceable:Z

.field public runnable:Ljava/lang/Runnable;

.field public final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/cocos2dx/lib/common/sep/ServiceWaitingTask;->replaceable:Z

    iput-object p1, p0, Lorg/cocos2dx/lib/common/sep/ServiceWaitingTask;->tag:Ljava/lang/String;

    iput-object p2, p0, Lorg/cocos2dx/lib/common/sep/ServiceWaitingTask;->runnable:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Runnable;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/common/sep/ServiceWaitingTask;->tag:Ljava/lang/String;

    iput-object p2, p0, Lorg/cocos2dx/lib/common/sep/ServiceWaitingTask;->runnable:Ljava/lang/Runnable;

    iput-boolean p3, p0, Lorg/cocos2dx/lib/common/sep/ServiceWaitingTask;->replaceable:Z

    return-void
.end method
