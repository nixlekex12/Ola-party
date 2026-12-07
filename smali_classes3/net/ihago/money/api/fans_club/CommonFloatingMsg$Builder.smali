.class public final Lnet/ihago/money/api/fans_club/CommonFloatingMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/fans_club/CommonFloatingMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/fans_club/CommonFloatingMsg;",
        "Lnet/ihago/money/api/fans_club/CommonFloatingMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public anchor:Lnet/ihago/money/api/fans_club/Anchor;

.field public btn_text:Ljava/lang/String;

.field public content:Ljava/lang/String;

.field public ext:Ljava/lang/String;

.field public jump_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public anchor(Lnet/ihago/money/api/fans_club/Anchor;)Lnet/ihago/money/api/fans_club/CommonFloatingMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/CommonFloatingMsg$Builder;->anchor:Lnet/ihago/money/api/fans_club/Anchor;

    return-object p0
.end method

.method public btn_text(Ljava/lang/String;)Lnet/ihago/money/api/fans_club/CommonFloatingMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/CommonFloatingMsg$Builder;->btn_text:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/fans_club/CommonFloatingMsg$Builder;->build()Lnet/ihago/money/api/fans_club/CommonFloatingMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/fans_club/CommonFloatingMsg;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/fans_club/CommonFloatingMsg;

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/CommonFloatingMsg$Builder;->anchor:Lnet/ihago/money/api/fans_club/Anchor;

    iget-object v2, p0, Lnet/ihago/money/api/fans_club/CommonFloatingMsg$Builder;->content:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/fans_club/CommonFloatingMsg$Builder;->btn_text:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/fans_club/CommonFloatingMsg$Builder;->jump_url:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/money/api/fans_club/CommonFloatingMsg$Builder;->ext:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/fans_club/CommonFloatingMsg;-><init>(Lnet/ihago/money/api/fans_club/Anchor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public content(Ljava/lang/String;)Lnet/ihago/money/api/fans_club/CommonFloatingMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/CommonFloatingMsg$Builder;->content:Ljava/lang/String;

    return-object p0
.end method

.method public ext(Ljava/lang/String;)Lnet/ihago/money/api/fans_club/CommonFloatingMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/CommonFloatingMsg$Builder;->ext:Ljava/lang/String;

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/fans_club/CommonFloatingMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/CommonFloatingMsg$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method
