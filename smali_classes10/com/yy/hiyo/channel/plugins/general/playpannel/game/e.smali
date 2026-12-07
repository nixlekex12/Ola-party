.class public final synthetic Lcom/yy/hiyo/channel/plugins/general/playpannel/game/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/e;->a:Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/e;->b:Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/e;->a:Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/e;->b:Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter$b;->h(Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;)V

    return-void
.end method
