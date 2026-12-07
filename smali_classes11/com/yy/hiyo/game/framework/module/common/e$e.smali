.class Lcom/yy/hiyo/game/framework/module/common/e$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/e;->Tu(Ljava/lang/String;JILjava/util/Vector;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/game/framework/module/common/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/common/e;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/e$e;->b:Lcom/yy/hiyo/game/framework/module/common/e;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/e$e;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->SINGLE_GAME_RELIVE_SHARE:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/e$e;->a:Ljava/lang/String;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/e$e;->b:Lcom/yy/hiyo/game/framework/module/common/e;

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/e$e;->b:Lcom/yy/hiyo/game/framework/module/common/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/module/common/e;->MO()Lcom/yy/hiyo/game/framework/module/share/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/module/share/h;->b()V

    return-void
.end method
