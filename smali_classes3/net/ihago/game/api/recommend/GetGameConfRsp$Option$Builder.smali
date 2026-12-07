.class public final Lnet/ihago/game/api/recommend/GetGameConfRsp$Option$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/game/api/recommend/GetGameConfRsp$Option;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/game/api/recommend/GetGameConfRsp$Option;",
        "Lnet/ihago/game/api/recommend/GetGameConfRsp$Option$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public game_id:Ljava/lang/String;

.field public threshold:I

.field public trigger_when_exist:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/game/api/recommend/GetGameConfRsp$Option$Builder;->build()Lnet/ihago/game/api/recommend/GetGameConfRsp$Option;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/game/api/recommend/GetGameConfRsp$Option;
    .locals 5

    new-instance v0, Lnet/ihago/game/api/recommend/GetGameConfRsp$Option;

    iget-object v1, p0, Lnet/ihago/game/api/recommend/GetGameConfRsp$Option$Builder;->game_id:Ljava/lang/String;

    iget v2, p0, Lnet/ihago/game/api/recommend/GetGameConfRsp$Option$Builder;->threshold:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v3, p0, Lnet/ihago/game/api/recommend/GetGameConfRsp$Option$Builder;->trigger_when_exist:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/game/api/recommend/GetGameConfRsp$Option;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public game_id(Ljava/lang/String;)Lnet/ihago/game/api/recommend/GetGameConfRsp$Option$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/api/recommend/GetGameConfRsp$Option$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public threshold(Ljava/lang/Integer;)Lnet/ihago/game/api/recommend/GetGameConfRsp$Option$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/game/api/recommend/GetGameConfRsp$Option$Builder;->threshold:I

    return-object p0
.end method

.method public trigger_when_exist(Ljava/lang/Boolean;)Lnet/ihago/game/api/recommend/GetGameConfRsp$Option$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/game/api/recommend/GetGameConfRsp$Option$Builder;->trigger_when_exist:Z

    return-object p0
.end method
