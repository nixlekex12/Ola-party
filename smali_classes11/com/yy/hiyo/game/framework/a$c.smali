.class Lcom/yy/hiyo/game/framework/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/protocol/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/a$c;->a:Lcom/yy/hiyo/game/framework/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a$c;->a:Lcom/yy/hiyo/game/framework/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/a;->yO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a$c;->a:Lcom/yy/hiyo/game/framework/a;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/a;->g:Lcom/yy/hiyo/game/service/protocol/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/game/service/protocol/d;->e(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;I)V

    return-void
.end method

.method public f(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a$c;->a:Lcom/yy/hiyo/game/framework/a;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/a;->g:Lcom/yy/hiyo/game/service/protocol/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/game/service/protocol/d;->f(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;)V

    return-void
.end method
