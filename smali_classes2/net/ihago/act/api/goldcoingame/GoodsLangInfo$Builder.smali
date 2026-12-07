.class public final Lnet/ihago/act/api/goldcoingame/GoodsLangInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/GoodsLangInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/GoodsLangInfo;",
        "Lnet/ihago/act/api/goldcoingame/GoodsLangInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public desc:Ljava/lang/String;

.field public lang:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public pic_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/GoodsLangInfo$Builder;->build()Lnet/ihago/act/api/goldcoingame/GoodsLangInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/GoodsLangInfo;
    .locals 7

    new-instance v6, Lnet/ihago/act/api/goldcoingame/GoodsLangInfo;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GoodsLangInfo$Builder;->lang:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/act/api/goldcoingame/GoodsLangInfo$Builder;->name:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/act/api/goldcoingame/GoodsLangInfo$Builder;->desc:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/act/api/goldcoingame/GoodsLangInfo$Builder;->pic_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/act/api/goldcoingame/GoodsLangInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public desc(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/GoodsLangInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GoodsLangInfo$Builder;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public lang(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/GoodsLangInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GoodsLangInfo$Builder;->lang:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/GoodsLangInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GoodsLangInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public pic_url(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/GoodsLangInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GoodsLangInfo$Builder;->pic_url:Ljava/lang/String;

    return-object p0
.end method
