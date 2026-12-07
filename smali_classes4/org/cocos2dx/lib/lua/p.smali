.class public final synthetic Lorg/cocos2dx/lib/lua/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic f:I

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(IIIIIFIIIILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/cocos2dx/lib/lua/p;->a:I

    iput p2, p0, Lorg/cocos2dx/lib/lua/p;->b:I

    iput p3, p0, Lorg/cocos2dx/lib/lua/p;->c:I

    iput p4, p0, Lorg/cocos2dx/lib/lua/p;->d:I

    iput p5, p0, Lorg/cocos2dx/lib/lua/p;->f:I

    iput p6, p0, Lorg/cocos2dx/lib/lua/p;->g:F

    iput p7, p0, Lorg/cocos2dx/lib/lua/p;->h:I

    iput p8, p0, Lorg/cocos2dx/lib/lua/p;->i:I

    iput p9, p0, Lorg/cocos2dx/lib/lua/p;->j:I

    iput p10, p0, Lorg/cocos2dx/lib/lua/p;->k:I

    iput-object p11, p0, Lorg/cocos2dx/lib/lua/p;->l:Ljava/lang/String;

    iput p12, p0, Lorg/cocos2dx/lib/lua/p;->m:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lorg/cocos2dx/lib/lua/p;->a:I

    iget v1, p0, Lorg/cocos2dx/lib/lua/p;->b:I

    iget v2, p0, Lorg/cocos2dx/lib/lua/p;->c:I

    iget v3, p0, Lorg/cocos2dx/lib/lua/p;->d:I

    iget v4, p0, Lorg/cocos2dx/lib/lua/p;->f:I

    iget v5, p0, Lorg/cocos2dx/lib/lua/p;->g:F

    iget v6, p0, Lorg/cocos2dx/lib/lua/p;->h:I

    iget v7, p0, Lorg/cocos2dx/lib/lua/p;->i:I

    iget v8, p0, Lorg/cocos2dx/lib/lua/p;->j:I

    iget v9, p0, Lorg/cocos2dx/lib/lua/p;->k:I

    iget-object v10, p0, Lorg/cocos2dx/lib/lua/p;->l:Ljava/lang/String;

    iget v11, p0, Lorg/cocos2dx/lib/lua/p;->m:I

    invoke-static/range {v0 .. v11}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->o(IIIIIFIIIILjava/lang/String;I)V

    return-void
.end method
