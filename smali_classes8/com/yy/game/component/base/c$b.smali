.class Lcom/yy/game/component/base/c$b;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/component/base/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/component/base/c;


# direct methods
.method constructor <init>(Lcom/yy/game/component/base/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/component/base/c$b;->a:Lcom/yy/game/component/base/c;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/component/base/c$b;->a:Lcom/yy/game/component/base/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/game/component/base/c;->vR(Lcom/yy/game/component/base/c;Z)Z

    iget-object v0, p0, Lcom/yy/game/component/base/c$b;->a:Lcom/yy/game/component/base/c;

    const/16 v1, 0x3ec

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/framework/core/player/s;->dP(II)V

    return-void
.end method
