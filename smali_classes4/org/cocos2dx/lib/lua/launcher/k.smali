.class public final synthetic Lorg/cocos2dx/lib/lua/launcher/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/cocos2dx/lib/lua/launcher/k;->a:I

    iput-object p2, p0, Lorg/cocos2dx/lib/lua/launcher/k;->b:Ljava/lang/String;

    iput p3, p0, Lorg/cocos2dx/lib/lua/launcher/k;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lorg/cocos2dx/lib/lua/launcher/k;->a:I

    iget-object v1, p0, Lorg/cocos2dx/lib/lua/launcher/k;->b:Ljava/lang/String;

    iget v2, p0, Lorg/cocos2dx/lib/lua/launcher/k;->c:I

    invoke-static {v0, v1, v2}, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher$1;->e(ILjava/lang/String;I)V

    return-void
.end method
