.class Lcom/yy/hiyo/game/framework/module/common/e$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/e$g;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Lcom/yy/hiyo/game/framework/module/common/e$g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/common/e$g;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/e$g$a;->c:Lcom/yy/hiyo/game/framework/module/common/e$g;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/e$g$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/common/e$g$a;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/e$g$a;->c:Lcom/yy/hiyo/game/framework/module/common/e$g;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/module/common/e$g;->b:Lcom/yy/hiyo/game/framework/module/common/e;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/e$g$a$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/module/common/e$g$a$a;-><init>(Lcom/yy/hiyo/game/framework/module/common/e$g$a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/f;->eM(Lcom/yy/hiyo/game/service/callback/m;)V

    return-void
.end method
