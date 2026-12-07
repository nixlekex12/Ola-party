.class public final synthetic Lcom/yy/hiyo/channel/plugins/cloudgame/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;


# direct methods
.method public synthetic constructor <init>(Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/t;->a:Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/t;->b:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/t;->a:Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/t;->b:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$j;->x(Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V

    return-void
.end method
