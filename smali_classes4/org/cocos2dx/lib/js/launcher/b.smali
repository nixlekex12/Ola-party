.class public final synthetic Lorg/cocos2dx/lib/js/launcher/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/js/launcher/b;->a:Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;

    iput p2, p0, Lorg/cocos2dx/lib/js/launcher/b;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/launcher/b;->a:Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;

    iget v1, p0, Lorg/cocos2dx/lib/js/launcher/b;->b:I

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->c(Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;I)V

    return-void
.end method
