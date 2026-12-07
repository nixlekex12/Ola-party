.class public final Likxd/appweb/GameKV$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/appweb/GameKV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/appweb/GameKV;",
        "Likxd/appweb/GameKV$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public game_id:Ljava/lang/String;

.field public value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/appweb/GameKV$Builder;->build()Likxd/appweb/GameKV;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/appweb/GameKV;
    .locals 4

    new-instance v0, Likxd/appweb/GameKV;

    iget-object v1, p0, Likxd/appweb/GameKV$Builder;->game_id:Ljava/lang/String;

    iget-object v2, p0, Likxd/appweb/GameKV$Builder;->value:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Likxd/appweb/GameKV;-><init>(Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public game_id(Ljava/lang/String;)Likxd/appweb/GameKV$Builder;
    .locals 0

    iput-object p1, p0, Likxd/appweb/GameKV$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public value(Ljava/lang/String;)Likxd/appweb/GameKV$Builder;
    .locals 0

    iput-object p1, p0, Likxd/appweb/GameKV$Builder;->value:Ljava/lang/String;

    return-object p0
.end method
