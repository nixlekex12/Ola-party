.class Lcom/yy/hiyo/game/framework/module/common/e$i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/e$i;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/GameMsgBean;

.field final synthetic b:Lcom/yy/hiyo/game/framework/module/common/e$i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/common/e$i;Lcom/yy/hiyo/game/base/GameMsgBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/e$i$a;->b:Lcom/yy/hiyo/game/framework/module/common/e$i;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/e$i$a;->a:Lcom/yy/hiyo/game/base/GameMsgBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/e$i$a;->b:Lcom/yy/hiyo/game/framework/module/common/e$i;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/module/common/e$i;->b:Lcom/yy/hiyo/game/framework/module/common/e;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/e$i$a;->a:Lcom/yy/hiyo/game/base/GameMsgBean;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/module/common/e;->DO(Lcom/yy/hiyo/game/framework/module/common/e;Lcom/yy/hiyo/game/base/GameMsgBean;)V

    return-void
.end method
