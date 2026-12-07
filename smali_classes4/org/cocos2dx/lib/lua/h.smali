.class public final synthetic Lorg/cocos2dx/lib/lua/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/cocos2dx/lib/lua/h;->a:I

    iput-object p2, p0, Lorg/cocos2dx/lib/lua/h;->b:Ljava/lang/String;

    iput p3, p0, Lorg/cocos2dx/lib/lua/h;->c:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lorg/cocos2dx/lib/lua/h;->a:I

    iget-object v1, p0, Lorg/cocos2dx/lib/lua/h;->b:Ljava/lang/String;

    iget v2, p0, Lorg/cocos2dx/lib/lua/h;->c:F

    invoke-static {v0, v1, v2}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->q(ILjava/lang/String;F)V

    return-void
.end method
