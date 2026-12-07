.class public final synthetic Lorg/cocos2dx/lib/js/launcher/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;IILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/js/launcher/l;->a:Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;

    iput p2, p0, Lorg/cocos2dx/lib/js/launcher/l;->b:I

    iput p3, p0, Lorg/cocos2dx/lib/js/launcher/l;->c:I

    iput-object p4, p0, Lorg/cocos2dx/lib/js/launcher/l;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lorg/cocos2dx/lib/js/launcher/l;->a:Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;

    iget v1, p0, Lorg/cocos2dx/lib/js/launcher/l;->b:I

    iget v2, p0, Lorg/cocos2dx/lib/js/launcher/l;->c:I

    iget-object v3, p0, Lorg/cocos2dx/lib/js/launcher/l;->d:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3}, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;->g(Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;IILjava/lang/Runnable;)V

    return-void
.end method
