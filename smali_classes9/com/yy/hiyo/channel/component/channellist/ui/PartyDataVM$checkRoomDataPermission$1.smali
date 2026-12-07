.class final Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM$checkRoomDataPermission$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;->af()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM$checkRoomDataPermission$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM$checkRoomDataPermission$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lnet/ihago/money/api/mgrstat/GetUserRoomRoleReq$Builder;

    invoke-direct {p1}, Lnet/ihago/money/api/mgrstat/GetUserRoomRoleReq$Builder;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/money/api/mgrstat/GetUserRoomRoleReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/money/api/mgrstat/GetUserRoomRoleReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/mgrstat/GetUserRoomRoleReq$Builder;->build()Lnet/ihago/money/api/mgrstat/GetUserRoomRoleReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM$checkRoomDataPermission$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/channellist/DrawerContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/channellist/DrawerContext;->g()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM$checkRoomDataPermission$1$a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM$checkRoomDataPermission$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;

    const-string v4, "FTVoiceRoom.Drawer.PartyData.GetUserRoomRole"

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM$checkRoomDataPermission$1$a;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
