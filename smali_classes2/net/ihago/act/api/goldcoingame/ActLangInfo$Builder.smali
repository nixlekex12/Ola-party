.class public final Lnet/ihago/act/api/goldcoingame/ActLangInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/ActLangInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/ActLangInfo;",
        "Lnet/ihago/act/api/goldcoingame/ActLangInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public banner_url:Ljava/lang/String;

.field public icon_url:Ljava/lang/String;

.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public banner_url(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/ActLangInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ActLangInfo$Builder;->banner_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/ActLangInfo$Builder;->build()Lnet/ihago/act/api/goldcoingame/ActLangInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/ActLangInfo;
    .locals 5

    new-instance v0, Lnet/ihago/act/api/goldcoingame/ActLangInfo;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActLangInfo$Builder;->name:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/act/api/goldcoingame/ActLangInfo$Builder;->banner_url:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/act/api/goldcoingame/ActLangInfo$Builder;->icon_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/act/api/goldcoingame/ActLangInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public icon_url(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/ActLangInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ActLangInfo$Builder;->icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/ActLangInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ActLangInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method
