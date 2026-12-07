.class public final Lcom/yy/hiyo/ktvtool/model/room/KTV3dRoomService;
.super Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/ktvtool/base/common/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/ktvtool/base/common/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ktvManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;-><init>(Lcom/yy/hiyo/ktvtool/base/common/d;)V

    return-void
.end method


# virtual methods
.method public hasWhiteRoomConfig()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic onMemberListChanged(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/f1;->a(Lcom/yy/hiyo/channel/base/service/d1$m;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public bridge synthetic onMyRoleChanged(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/f1;->b(Lcom/yy/hiyo/channel/base/service/d1$m;Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic onSpeakBanned(JZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/f1;->d(Lcom/yy/hiyo/channel/base/service/d1$m;JZ)V

    return-void
.end method
