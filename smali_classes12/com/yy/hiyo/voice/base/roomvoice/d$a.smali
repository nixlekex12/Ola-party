.class Lcom/yy/hiyo/voice/base/roomvoice/d$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/voice/base/roomvoice/d;->e(Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;Z)V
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

    iput-object p1, p0, Lcom/yy/hiyo/voice/base/roomvoice/d$a;->f:Lcom/yy/hiyo/voice/base/roomvoice/d;

    iput-object p2, p0, Lcom/yy/hiyo/voice/base/roomvoice/d$a;->d:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/voice/base/roomvoice/d$a;->m(Likxd/room/Room;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x2

    aput-object p2, v0, p3

    const-string p2, "RoomDataModel"

    const-string p3, "join room req,retryWhenTimeout:%b, reason:%s, code;%d"

    invoke-static {p2, p3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public g(Z)Z
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "RoomDataModel"

    const-string v2, "join room req,retryWhenTimeout:%b"

    invoke-static {p1, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public m(Likxd/room/Room;)V
    .locals 3
    .param p1    # Likxd/room/Room;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "RoomDataModel"

    const-string v2, "join room req,onResponse:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/d$a;->f:Lcom/yy/hiyo/voice/base/roomvoice/d;

    iget-object v1, p0, Lcom/yy/hiyo/voice/base/roomvoice/d$a;->d:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/voice/base/roomvoice/d;->a(Lcom/yy/hiyo/voice/base/roomvoice/d;Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;Likxd/room/Room;)V

    return-void
.end method
