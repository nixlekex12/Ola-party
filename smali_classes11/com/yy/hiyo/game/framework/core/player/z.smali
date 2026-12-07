.class public final synthetic Lcom/yy/hiyo/game/framework/core/player/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/core/player/d0;

.field public final synthetic b:Lcom/yy/hiyo/game/base/CocoViewBean;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/core/player/d0;Lcom/yy/hiyo/game/base/CocoViewBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/z;->a:Lcom/yy/hiyo/game/framework/core/player/d0;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/core/player/z;->b:Lcom/yy/hiyo/game/base/CocoViewBean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/z;->a:Lcom/yy/hiyo/game/framework/core/player/d0;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/z;->b:Lcom/yy/hiyo/game/base/CocoViewBean;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/core/player/d0;->JQ(Lcom/yy/hiyo/game/framework/core/player/d0;Lcom/yy/hiyo/game/base/CocoViewBean;)V

    return-void
.end method
