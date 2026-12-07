.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/room/api/rrec/MeetupNotify;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/room/api/rrec/MeetupNotify;)V
    .locals 2
    .param p1    # Lnet/ihago/room/api/rrec/MeetupNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/room/api/rrec/MeetupNotify;->uri:Lnet/ihago/room/api/rrec/MeetupNotify$URI;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/MeetupNotify$URI;->getValue()I

    move-result v0

    sget-object v1, Lnet/ihago/room/api/rrec/MeetupNotify$URI;->FOUND_PARTY_MASTER:Lnet/ihago/room/api/rrec/MeetupNotify$URI;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/MeetupNotify$URI;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b;->a()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lnet/ihago/room/api/rrec/MeetupNotify;->found_party_master:Lnet/ihago/room/api/rrec/FoundPartyMasterNotify;

    const-string v1, "notify.found_party_master"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/a;->Cc(Lnet/ihago/room/api/rrec/FoundPartyMasterNotify;)V

    :cond_0
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.room.api.rrec"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/MeetupNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b$b;->a(Lnet/ihago/room/api/rrec/MeetupNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
