.class public final Lcom/yy/im/module/room/game/ImGameService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/game/ImGameService;->i(Ljava/util/List;Ljava/util/List;)V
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

    iput-object p1, p0, Lcom/yy/im/module/room/game/ImGameService$a;->a:Lcom/yy/im/module/room/game/ImGameService;

    iput-object p2, p0, Lcom/yy/im/module/room/game/ImGameService$a;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/game/ImGameService$a;->a:Lcom/yy/im/module/room/game/ImGameService;

    invoke-virtual {v0}, Lcom/yy/im/module/room/game/ImGameService;->h()Lcom/yy/im/module/room/game/ImGameModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/game/ImGameModuleData;->getPartyGameList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/game/ImGameService$a;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    return-void
.end method
