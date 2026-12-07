.class Lcom/yy/hiyo/game/framework/module/common/e$j$a;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/e$j;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/common/e$j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/common/e$j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/e$j$a;->a:Lcom/yy/hiyo/game/framework/module/common/e$j;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/base/taskexecutor/u$i;->getArg()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/base/taskexecutor/u$i;->getArg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/e$j$a;->a:Lcom/yy/hiyo/game/framework/module/common/e$j;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/module/common/e$j;->d:Lcom/yy/hiyo/game/framework/module/common/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/module/common/e;->FO(Lcom/yy/hiyo/game/framework/module/common/e;)V

    :cond_0
    return-void
.end method
