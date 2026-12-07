.class public final Lnet/ihago/money/api/partylive/EntranceInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/partylive/EntranceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/partylive/EntranceInfo;",
        "Lnet/ihago/money/api/partylive/EntranceInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bg_type:I

.field public icon:Ljava/lang/String;

.field public icon_msg:Ljava/lang/String;

.field public is_open:Z

.field public jump_url:Ljava/lang/String;

.field public msg:Ljava/lang/String;

.field public room_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bg_type(Ljava/lang/Integer;)Lnet/ihago/money/api/partylive/EntranceInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/partylive/EntranceInfo$Builder;->bg_type:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/partylive/EntranceInfo$Builder;->build()Lnet/ihago/money/api/partylive/EntranceInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/partylive/EntranceInfo;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/partylive/EntranceInfo;

    iget-boolean v0, p0, Lnet/ihago/money/api/partylive/EntranceInfo$Builder;->is_open:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/partylive/EntranceInfo$Builder;->room_id:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/partylive/EntranceInfo$Builder;->jump_url:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/partylive/EntranceInfo$Builder;->msg:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/money/api/partylive/EntranceInfo$Builder;->icon:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/money/api/partylive/EntranceInfo$Builder;->icon_msg:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/partylive/EntranceInfo$Builder;->bg_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/partylive/EntranceInfo;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v9
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/money/api/partylive/EntranceInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/partylive/EntranceInfo$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public icon_msg(Ljava/lang/String;)Lnet/ihago/money/api/partylive/EntranceInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/partylive/EntranceInfo$Builder;->icon_msg:Ljava/lang/String;

    return-object p0
.end method

.method public is_open(Ljava/lang/Boolean;)Lnet/ihago/money/api/partylive/EntranceInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/partylive/EntranceInfo$Builder;->is_open:Z

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/partylive/EntranceInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/partylive/EntranceInfo$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public msg(Ljava/lang/String;)Lnet/ihago/money/api/partylive/EntranceInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/partylive/EntranceInfo$Builder;->msg:Ljava/lang/String;

    return-object p0
.end method

.method public room_id(Ljava/lang/String;)Lnet/ihago/money/api/partylive/EntranceInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/partylive/EntranceInfo$Builder;->room_id:Ljava/lang/String;

    return-object p0
.end method
