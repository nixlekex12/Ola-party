.class public final Lcom/yy/im/module/room/game/ImGameService$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/game/ImGameService$1;->invoke(Lcom/yy/hiyo/game/service/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/game/ImGameService;

.field final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/yy/im/module/room/game/ImGameService;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/game/ImGameService$1$a;->a:Lcom/yy/im/module/room/game/ImGameService;

    iput-object p2, p0, Lcom/yy/im/module/room/game/ImGameService$1$a;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/game/ImGameService$1$a;->a:Lcom/yy/im/module/room/game/ImGameService;

    invoke-static {v0}, Lcom/yy/im/module/room/game/ImGameService;->b(Lcom/yy/im/module/room/game/ImGameService;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/game/ImGameService$1$a;->a:Lcom/yy/im/module/room/game/ImGameService;

    iget-object v1, p0, Lcom/yy/im/module/room/game/ImGameService$1$a;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/yy/im/module/room/game/ImGameService;->d(Lcom/yy/im/module/room/game/ImGameService;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/im/module/room/game/ImGameService$1$a;->a:Lcom/yy/im/module/room/game/ImGameService;

    iget-object v2, p0, Lcom/yy/im/module/room/game/ImGameService$1$a;->b:Ljava/util/List;

    invoke-static {v1, v2, v0}, Lcom/yy/im/module/room/game/ImGameService;->c(Lcom/yy/im/module/room/game/ImGameService;Ljava/util/List;Ljava/util/List;)V

    :goto_0
    return-void
.end method
