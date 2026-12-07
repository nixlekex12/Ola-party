.class public final synthetic Lcom/yy/hiyo/game/framework/engine/cocos/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/engine/cocos/e$g;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/engine/cocos/e$g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/j;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e$g;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/j;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/engine/cocos/j;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/j;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e$g;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/j;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/j;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->b(Lcom/yy/hiyo/game/framework/engine/cocos/e$g;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
