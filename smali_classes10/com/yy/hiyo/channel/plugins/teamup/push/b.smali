.class public final synthetic Lcom/yy/hiyo/channel/plugins/teamup/push/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/arch/core/util/a;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;->zO(Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes;)Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;

    move-result-object p1

    return-object p1
.end method
