.class public final Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg;",
        "Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public anchor:Lnet/ihago/money/api/fans_club/Anchor;

.field public btn_text:Ljava/lang/String;

.field public content:Ljava/lang/String;

.field public ext:Ljava/lang/String;

.field public icon:Ljava/lang/String;

.field public jump_url:Ljava/lang/String;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public anchor(Lnet/ihago/money/api/fans_club/Anchor;)Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg$Builder;->anchor:Lnet/ihago/money/api/fans_club/Anchor;

    return-object p0
.end method

.method public btn_text(Ljava/lang/String;)Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg$Builder;->btn_text:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg$Builder;->build()Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg;

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg$Builder;->anchor:Lnet/ihago/money/api/fans_club/Anchor;

    iget-object v2, p0, Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg$Builder;->icon:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg$Builder;->title:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg$Builder;->content:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg$Builder;->btn_text:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg$Builder;->jump_url:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg$Builder;->ext:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg;-><init>(Lnet/ihago/money/api/fans_club/Anchor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public content(Ljava/lang/String;)Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg$Builder;->content:Ljava/lang/String;

    return-object p0
.end method

.method public ext(Ljava/lang/String;)Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg$Builder;->ext:Ljava/lang/String;

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg$Builder;->title:Ljava/lang/String;

    return-object p0
.end method
