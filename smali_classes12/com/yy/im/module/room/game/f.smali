.class public final synthetic Lcom/yy/im/module/room/game/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/u;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/game/ImGameService;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/game/ImGameService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/game/f;->a:Lcom/yy/im/module/room/game/ImGameService;

    return-void
.end method


# virtual methods
.method public final j2(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/game/f;->a:Lcom/yy/im/module/room/game/ImGameService;

    invoke-static {v0, p1, p2}, Lcom/yy/im/module/room/game/ImGameService$1;->a(Lcom/yy/im/module/room/game/ImGameService;Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V

    return-void
.end method
