.class Lcom/yy/hiyo/game/framework/bean/p$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/bean/p$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/bean/p$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/bean/p$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/p$b$a;->a:Lcom/yy/hiyo/game/framework/bean/p$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    sget v0, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_RESULT_INSEAT_SUCCESS:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/bean/p$b$a;->a:Lcom/yy/hiyo/game/framework/bean/p$b;

    iget-object v1, v1, Lcom/yy/hiyo/game/framework/bean/p$b;->a:Lcom/yy/hiyo/game/base/GameResultBean;

    iput-object v1, v0, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method
