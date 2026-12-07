.class Lcom/yy/hiyo/voice/base/roomvoice/d$c;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/voice/base/roomvoice/d;->g(Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Likxd/room/Room;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

.field final synthetic f:Lcom/yy/hiyo/voice/base/roomvoice/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/voice/base/roomvoice/d;Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/voice/base/roomvoice/d$c;->f:Lcom/yy/hiyo/voice/base/roomvoice/d;

    iput-object p2, p0, Lcom/yy/hiyo/voice/base/roomvoice/d$c;->d:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Likxd/room/Room;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/voice/base/roomvoice/d$c;->m(Likxd/room/Room;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 1

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/voice/base/roomvoice/d$c;->d:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    iget-object p2, p2, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mSessionId:Ljava/lang/String;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const-string p2, "RoomDataModel"

    const-string v0, "micOperate req, error room:%s"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p3
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/d$c;->d:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mSessionId:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "RoomDataModel"

    const-string v2, "micOperate req, error room:%s"

    invoke-static {v0, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public m(Likxd/room/Room;)V
    .locals 3
    .param p1    # Likxd/room/Room;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/voice/base/roomvoice/d$c;->d:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    iget-object v1, v1, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mSessionId:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "RoomDataModel"

    const-string v2, "micOperate req, onResponse room:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/d$c;->f:Lcom/yy/hiyo/voice/base/roomvoice/d;

    iget-object v1, p0, Lcom/yy/hiyo/voice/base/roomvoice/d$c;->d:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/voice/base/roomvoice/d;->c(Lcom/yy/hiyo/voice/base/roomvoice/d;Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;Likxd/room/Room;)V

    return-void
.end method
