.class public final Lnet/ihago/act/api/lowactive/Game$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/lowactive/Game;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/lowactive/Game;",
        "Lnet/ihago/act/api/lowactive/Game$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public before_time:I

.field public game_id:Ljava/lang/String;

.field public game_name:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/act/api/lowactive/Game$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/Game$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public before_time(Ljava/lang/Integer;)Lnet/ihago/act/api/lowactive/Game$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/lowactive/Game$Builder;->before_time:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/lowactive/Game$Builder;->build()Lnet/ihago/act/api/lowactive/Game;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/lowactive/Game;
    .locals 9

    new-instance v8, Lnet/ihago/act/api/lowactive/Game;

    iget-wide v0, p0, Lnet/ihago/act/api/lowactive/Game$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/act/api/lowactive/Game$Builder;->name:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/act/api/lowactive/Game$Builder;->avatar:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/act/api/lowactive/Game$Builder;->game_id:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/act/api/lowactive/Game$Builder;->game_name:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/act/api/lowactive/Game$Builder;->before_time:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/act/api/lowactive/Game;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v8
.end method

.method public game_id(Ljava/lang/String;)Lnet/ihago/act/api/lowactive/Game$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/Game$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public game_name(Ljava/lang/String;)Lnet/ihago/act/api/lowactive/Game$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/Game$Builder;->game_name:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/act/api/lowactive/Game$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/Game$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/act/api/lowactive/Game$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/lowactive/Game$Builder;->uid:J

    return-object p0
.end method
