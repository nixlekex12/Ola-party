.class Lcom/yy/hiyo/module/hagoactivity/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/protocol/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/hagoactivity/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/hagoactivity/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/hagoactivity/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/hagoactivity/b$b;->a:Lcom/yy/hiyo/module/hagoactivity/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;I)V
    .locals 1

    const/4 v0, 0x2

    if-ne p3, v0, :cond_0

    iget-object p3, p0, Lcom/yy/hiyo/module/hagoactivity/b$b;->a:Lcom/yy/hiyo/module/hagoactivity/b;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/game/service/bean/i;->n(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/base/GameModel;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/yy/hiyo/module/hagoactivity/b;->xO(Lcom/yy/hiyo/module/hagoactivity/b;Lcom/yy/hiyo/game/base/GameModel;)V

    :cond_0
    return-void
.end method

.method public f(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;)V
    .locals 0

    return-void
.end method
