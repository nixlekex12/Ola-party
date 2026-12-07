.class public final synthetic Lorg/cocos2dx/lib/js/launcher/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/js/launcher/k;->a:Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/launcher/k;->a:Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;->h(Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;)V

    return-void
.end method
