.class public Lorg/cocos2dx/lib/js/UDPSocket$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/UDPSocket;->startSocketThread()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/lib/js/UDPSocket;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/js/UDPSocket;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/UDPSocket$2;->this$0:Lorg/cocos2dx/lib/js/UDPSocket;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/UDPSocket$2;->this$0:Lorg/cocos2dx/lib/js/UDPSocket;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/UDPSocket;->access$100(Lorg/cocos2dx/lib/js/UDPSocket;)V

    return-void
.end method
