.class public final Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM$checkRoomDataPermission$1$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM$checkRoomDataPermission$1;->invoke(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/mgrstat/GetUserRoomRoleRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM$checkRoomDataPermission$1$a;->g:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/mgrstat/GetUserRoomRoleRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM$checkRoomDataPermission$1$a;->x(Lnet/ihago/money/api/mgrstat/GetUserRoomRoleRes;JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/mgrstat/GetUserRoomRoleRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM$checkRoomDataPermission$1$a;->x(Lnet/ihago/money/api/mgrstat/GetUserRoomRoleRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/mgrstat/GetUserRoomRoleRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/mgrstat/GetUserRoomRoleRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result p2

    const-string p3, ""

    if-eqz p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "checkRoomDataPermission "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p1, Lnet/ihago/money/api/mgrstat/GetUserRoomRoleRes;->role_info:Lnet/ihago/money/api/mgrstat/UserRoomRole;

    iget-object p4, p4, Lnet/ihago/money/api/mgrstat/UserRoomRole;->has_authority:Ljava/lang/Boolean;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p4, 0x0

    new-array v0, p4, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoom.Drawer.PartyData"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM$checkRoomDataPermission$1$a;->g:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;->ff()Lcom/yy/appbase/safelivedata/a;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    iget-object v1, p1, Lnet/ihago/money/api/mgrstat/GetUserRoomRoleRes;->role_info:Lnet/ihago/money/api/mgrstat/UserRoomRole;

    iget-object v1, v1, Lnet/ihago/money/api/mgrstat/UserRoomRole;->has_authority:Ljava/lang/Boolean;

    invoke-static {v1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lnet/ihago/money/api/mgrstat/GetUserRoomRoleRes;->data_url:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    iget-object p1, p1, Lnet/ihago/money/api/mgrstat/GetUserRoomRoleRes;->data_url:Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p3, p1

    :goto_0
    invoke-direct {v0, p4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM$checkRoomDataPermission$1$a;->g:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;->ff()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p2, p4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
