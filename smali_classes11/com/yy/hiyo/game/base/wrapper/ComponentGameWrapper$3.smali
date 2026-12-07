.class Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;->startGame(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/service/callback/t;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/HashMap;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;

.field final synthetic val$gameContainer:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;Lcom/yy/base/memoryrecycle/views/YYFrameLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper$3;->this$0:Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper;

    iput-object p2, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper$3;->val$gameContainer:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getGameViewContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/ComponentGameWrapper$3;->val$gameContainer:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object v0
.end method
