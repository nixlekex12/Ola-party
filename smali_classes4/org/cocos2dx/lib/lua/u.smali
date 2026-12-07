.class public final synthetic Lorg/cocos2dx/lib/lua/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:[B

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>([BI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/u;->a:[B

    iput p2, p0, Lorg/cocos2dx/lib/lua/u;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/u;->a:[B

    iget v1, p0, Lorg/cocos2dx/lib/lua/u;->b:I

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->b([BI)V

    return-void
.end method
