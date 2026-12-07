.class public final Lnet/ihago/act/api/goldcoingame/ActInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/ActInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/ActInfo;",
        "Lnet/ihago/act/api/goldcoingame/ActInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public jump_url:Ljava/lang/String;

.field public langs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/ihago/act/api/goldcoingame/ActLangInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/act/api/goldcoingame/ActInfo$Builder;->langs:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/ActInfo$Builder;->build()Lnet/ihago/act/api/goldcoingame/ActInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/ActInfo;
    .locals 4

    new-instance v0, Lnet/ihago/act/api/goldcoingame/ActInfo;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActInfo$Builder;->jump_url:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/act/api/goldcoingame/ActInfo$Builder;->langs:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/act/api/goldcoingame/ActInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Lokio/ByteString;)V

    return-object v0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/ActInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ActInfo$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public langs(Ljava/util/Map;)Lnet/ihago/act/api/goldcoingame/ActInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/ihago/act/api/goldcoingame/ActLangInfo;",
            ">;)",
            "Lnet/ihago/act/api/goldcoingame/ActInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ActInfo$Builder;->langs:Ljava/util/Map;

    return-object p0
.end method
