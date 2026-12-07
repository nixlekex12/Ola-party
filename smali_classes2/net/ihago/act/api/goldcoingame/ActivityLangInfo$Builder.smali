.class public final Lnet/ihago/act/api/goldcoingame/ActivityLangInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/ActivityLangInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/ActivityLangInfo;",
        "Lnet/ihago/act/api/goldcoingame/ActivityLangInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public banner_url:Ljava/lang/String;

.field public button_txt:Ljava/lang/String;

.field public color:Ljava/lang/String;

.field public icon_coin_banner1:Ljava/lang/String;

.field public icon_coin_banner2:Ljava/lang/String;

.field public icon_coinpage:Ljava/lang/String;

.field public icon_url:Ljava/lang/String;

.field public lang:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public banner_url(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/ActivityLangInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityLangInfo$Builder;->banner_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/ActivityLangInfo$Builder;->build()Lnet/ihago/act/api/goldcoingame/ActivityLangInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/ActivityLangInfo;
    .locals 13

    new-instance v12, Lnet/ihago/act/api/goldcoingame/ActivityLangInfo;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ActivityLangInfo$Builder;->lang:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/act/api/goldcoingame/ActivityLangInfo$Builder;->name:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/act/api/goldcoingame/ActivityLangInfo$Builder;->banner_url:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/act/api/goldcoingame/ActivityLangInfo$Builder;->button_txt:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/act/api/goldcoingame/ActivityLangInfo$Builder;->tag:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/act/api/goldcoingame/ActivityLangInfo$Builder;->color:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/act/api/goldcoingame/ActivityLangInfo$Builder;->icon_url:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/act/api/goldcoingame/ActivityLangInfo$Builder;->icon_coinpage:Ljava/lang/String;

    iget-object v9, p0, Lnet/ihago/act/api/goldcoingame/ActivityLangInfo$Builder;->icon_coin_banner1:Ljava/lang/String;

    iget-object v10, p0, Lnet/ihago/act/api/goldcoingame/ActivityLangInfo$Builder;->icon_coin_banner2:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnet/ihago/act/api/goldcoingame/ActivityLangInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v12
.end method

.method public button_txt(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/ActivityLangInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityLangInfo$Builder;->button_txt:Ljava/lang/String;

    return-object p0
.end method

.method public color(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/ActivityLangInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityLangInfo$Builder;->color:Ljava/lang/String;

    return-object p0
.end method

.method public icon_coin_banner1(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/ActivityLangInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityLangInfo$Builder;->icon_coin_banner1:Ljava/lang/String;

    return-object p0
.end method

.method public icon_coin_banner2(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/ActivityLangInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityLangInfo$Builder;->icon_coin_banner2:Ljava/lang/String;

    return-object p0
.end method

.method public icon_coinpage(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/ActivityLangInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityLangInfo$Builder;->icon_coinpage:Ljava/lang/String;

    return-object p0
.end method

.method public icon_url(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/ActivityLangInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityLangInfo$Builder;->icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public lang(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/ActivityLangInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityLangInfo$Builder;->lang:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/ActivityLangInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityLangInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public tag(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/ActivityLangInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityLangInfo$Builder;->tag:Ljava/lang/String;

    return-object p0
.end method
