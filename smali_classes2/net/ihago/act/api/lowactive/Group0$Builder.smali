.class public final Lnet/ihago/act/api/lowactive/Group0$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/lowactive/Group0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/lowactive/Group0;",
        "Lnet/ihago/act/api/lowactive/Group0$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public game:Lnet/ihago/act/api/lowactive/GameInfo;

.field public user:Lbiz/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/lowactive/Group0$Builder;->build()Lnet/ihago/act/api/lowactive/Group0;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/lowactive/Group0;
    .locals 4

    new-instance v0, Lnet/ihago/act/api/lowactive/Group0;

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/Group0$Builder;->user:Lbiz/UserInfo;

    iget-object v2, p0, Lnet/ihago/act/api/lowactive/Group0$Builder;->game:Lnet/ihago/act/api/lowactive/GameInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/act/api/lowactive/Group0;-><init>(Lbiz/UserInfo;Lnet/ihago/act/api/lowactive/GameInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public game(Lnet/ihago/act/api/lowactive/GameInfo;)Lnet/ihago/act/api/lowactive/Group0$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/Group0$Builder;->game:Lnet/ihago/act/api/lowactive/GameInfo;

    return-object p0
.end method

.method public user(Lbiz/UserInfo;)Lnet/ihago/act/api/lowactive/Group0$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/Group0$Builder;->user:Lbiz/UserInfo;

    return-object p0
.end method
