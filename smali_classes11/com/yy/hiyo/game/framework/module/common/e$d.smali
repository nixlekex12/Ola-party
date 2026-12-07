.class Lcom/yy/hiyo/game/framework/module/common/e$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/e;->JO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/common/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/common/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/e$d;->a:Lcom/yy/hiyo/game/framework/module/common/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/e$d;->a:Lcom/yy/hiyo/game/framework/module/common/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/module/common/e;->yO(Lcom/yy/hiyo/game/framework/module/common/e;)Lcom/yy/appbase/ui/dialog/m0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/e$d;->a:Lcom/yy/hiyo/game/framework/module/common/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/module/common/e;->AO(Lcom/yy/hiyo/game/framework/module/common/e;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/e$d;->a:Lcom/yy/hiyo/game/framework/module/common/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/module/common/e;->BO(Lcom/yy/hiyo/game/framework/module/common/e;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    return-void
.end method
