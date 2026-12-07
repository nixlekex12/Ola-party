.class public final Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$f;->a:Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$1$1;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$f;->a:Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$1$1;-><init>(Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;)V

    new-instance v1, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$b;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    new-instance v0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$1$2;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$f;->a:Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$1$2;-><init>(Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;)V

    new-instance v1, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$c;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method
