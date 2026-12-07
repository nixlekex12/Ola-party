.class public final synthetic Lcom/yy/hiyo/game/framework/engine/cocos/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/engine/cocos/e$c;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/engine/cocos/e$c;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/f;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e$c;

    iput p2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/f;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/engine/cocos/f;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/f;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e$c;

    iget v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/f;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/f;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/framework/engine/cocos/e$c;->a(Lcom/yy/hiyo/game/framework/engine/cocos/e$c;ILjava/lang/String;)V

    return-void
.end method
