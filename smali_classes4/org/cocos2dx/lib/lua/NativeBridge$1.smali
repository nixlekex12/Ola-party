.class public final Lorg/cocos2dx/lib/lua/NativeBridge$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/lua/NativeBridge;->appToGame(Ljava/lang/String;Ljava/util/Map;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$fArgs:[Ljava/lang/String;

.field public final synthetic val$fBytes:[B

.field public final synthetic val$type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;[B)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/NativeBridge$1;->val$type:Ljava/lang/String;

    iput-object p2, p0, Lorg/cocos2dx/lib/lua/NativeBridge$1;->val$fArgs:[Ljava/lang/String;

    iput-object p3, p0, Lorg/cocos2dx/lib/lua/NativeBridge$1;->val$fBytes:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/NativeBridge$1;->val$type:Ljava/lang/String;

    iget-object v1, p0, Lorg/cocos2dx/lib/lua/NativeBridge$1;->val$fArgs:[Ljava/lang/String;

    iget-object v2, p0, Lorg/cocos2dx/lib/lua/NativeBridge$1;->val$fBytes:[B

    invoke-static {v0, v1, v2}, Lorg/cocos2dx/lib/lua/NativeBridge;->nativeAppToGame(Ljava/lang/String;[Ljava/lang/String;[B)I

    return-void
.end method
