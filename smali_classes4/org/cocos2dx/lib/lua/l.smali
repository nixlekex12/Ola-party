.class public final synthetic Lorg/cocos2dx/lib/lua/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lorg/cocos2dx/lib/lua/l;->a:Z

    iput p2, p0, Lorg/cocos2dx/lib/lua/l;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lorg/cocos2dx/lib/lua/l;->a:Z

    iget v1, p0, Lorg/cocos2dx/lib/lua/l;->b:I

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->c(ZI)V

    return-void
.end method
