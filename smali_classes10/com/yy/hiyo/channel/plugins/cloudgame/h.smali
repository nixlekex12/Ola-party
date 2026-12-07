.class public final synthetic Lcom/yy/hiyo/channel/plugins/cloudgame/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/cloudgame/g;

.field public final synthetic b:Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/cloudgame/g;Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/h;->a:Lcom/yy/hiyo/channel/plugins/cloudgame/g;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/h;->b:Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/h;->a:Lcom/yy/hiyo/channel/plugins/cloudgame/g;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/h;->b:Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/cloudgame/g$b;->x(Lcom/yy/hiyo/channel/plugins/cloudgame/g;Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;)V

    return-void
.end method
