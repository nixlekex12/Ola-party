.class public final Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->R(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;

.field final synthetic b:Lcom/yy/appbase/kvo/UserInfoKS;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH$c;->a:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH$c;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH$c;->a:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH$c;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->C(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH$c;->a:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->B(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;)V

    return-void
.end method
