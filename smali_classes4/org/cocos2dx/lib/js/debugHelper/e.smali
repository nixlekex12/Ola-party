.class public final synthetic Lorg/cocos2dx/lib/js/debugHelper/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/cocos2dx/lib/js/debugHelper/DebugView$1;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/lib/js/debugHelper/DebugView$1;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/js/debugHelper/e;->a:Lorg/cocos2dx/lib/js/debugHelper/DebugView$1;

    iput p2, p0, Lorg/cocos2dx/lib/js/debugHelper/e;->b:I

    iput p3, p0, Lorg/cocos2dx/lib/js/debugHelper/e;->c:I

    iput p4, p0, Lorg/cocos2dx/lib/js/debugHelper/e;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lorg/cocos2dx/lib/js/debugHelper/e;->a:Lorg/cocos2dx/lib/js/debugHelper/DebugView$1;

    iget v1, p0, Lorg/cocos2dx/lib/js/debugHelper/e;->b:I

    iget v2, p0, Lorg/cocos2dx/lib/js/debugHelper/e;->c:I

    iget v3, p0, Lorg/cocos2dx/lib/js/debugHelper/e;->d:I

    invoke-static {v0, v1, v2, v3}, Lorg/cocos2dx/lib/js/debugHelper/DebugView$1;->a(Lorg/cocos2dx/lib/js/debugHelper/DebugView$1;III)V

    return-void
.end method
