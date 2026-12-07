.class public final synthetic Lcom/yy/hiyo/game/framework/core/player/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/framework/download/k;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/core/player/d0;

.field public final synthetic b:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field public final synthetic c:Lcom/yy/hiyo/game/service/bean/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/core/player/d0;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/w;->a:Lcom/yy/hiyo/game/framework/core/player/d0;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/core/player/w;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/core/player/w;->c:Lcom/yy/hiyo/game/service/bean/j;

    return-void
.end method


# virtual methods
.method public final st(Lcom/yy/hiyo/game/base/bean/GameInfo;I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/w;->a:Lcom/yy/hiyo/game/framework/core/player/d0;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/w;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/w;->c:Lcom/yy/hiyo/game/service/bean/j;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/d0;->KQ(Lcom/yy/hiyo/game/framework/core/player/d0;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V

    return-void
.end method
