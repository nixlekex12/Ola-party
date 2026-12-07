.class public final Lnet/ihago/omega/api/stickies/Notify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/omega/api/stickies/Notify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/omega/api/stickies/Notify;",
        "Lnet/ihago/omega/api/stickies/Notify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public apply_sticky:Lnet/ihago/omega/api/stickies/ApplyStickyNotify;

.field public clear_sticky:Lnet/ihago/omega/api/stickies/ClearStickyNotify;

.field public header:Lcommon/Header;

.field public remove_sticky:Lnet/ihago/omega/api/stickies/RemoveStickyNotify;

.field public uri:Lnet/ihago/omega/api/stickies/Notify$URI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/omega/api/stickies/Notify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/omega/api/stickies/Notify$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public apply_sticky(Lnet/ihago/omega/api/stickies/ApplyStickyNotify;)Lnet/ihago/omega/api/stickies/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/omega/api/stickies/Notify$Builder;->apply_sticky:Lnet/ihago/omega/api/stickies/ApplyStickyNotify;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/omega/api/stickies/Notify$Builder;->build()Lnet/ihago/omega/api/stickies/Notify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/omega/api/stickies/Notify;
    .locals 9

    new-instance v8, Lnet/ihago/omega/api/stickies/Notify;

    iget-object v1, p0, Lnet/ihago/omega/api/stickies/Notify$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/omega/api/stickies/Notify$Builder;->uri:Lnet/ihago/omega/api/stickies/Notify$URI;

    iget v3, p0, Lnet/ihago/omega/api/stickies/Notify$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/omega/api/stickies/Notify$Builder;->apply_sticky:Lnet/ihago/omega/api/stickies/ApplyStickyNotify;

    iget-object v5, p0, Lnet/ihago/omega/api/stickies/Notify$Builder;->remove_sticky:Lnet/ihago/omega/api/stickies/RemoveStickyNotify;

    iget-object v6, p0, Lnet/ihago/omega/api/stickies/Notify$Builder;->clear_sticky:Lnet/ihago/omega/api/stickies/ClearStickyNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/omega/api/stickies/Notify;-><init>(Lcommon/Header;Lnet/ihago/omega/api/stickies/Notify$URI;ILnet/ihago/omega/api/stickies/ApplyStickyNotify;Lnet/ihago/omega/api/stickies/RemoveStickyNotify;Lnet/ihago/omega/api/stickies/ClearStickyNotify;Lokio/ByteString;)V

    return-object v8
.end method

.method public clear_sticky(Lnet/ihago/omega/api/stickies/ClearStickyNotify;)Lnet/ihago/omega/api/stickies/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/omega/api/stickies/Notify$Builder;->clear_sticky:Lnet/ihago/omega/api/stickies/ClearStickyNotify;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/omega/api/stickies/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/omega/api/stickies/Notify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public remove_sticky(Lnet/ihago/omega/api/stickies/RemoveStickyNotify;)Lnet/ihago/omega/api/stickies/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/omega/api/stickies/Notify$Builder;->remove_sticky:Lnet/ihago/omega/api/stickies/RemoveStickyNotify;

    return-object p0
.end method

.method public uri(Lnet/ihago/omega/api/stickies/Notify$URI;)Lnet/ihago/omega/api/stickies/Notify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/omega/api/stickies/Notify$Builder;->uri:Lnet/ihago/omega/api/stickies/Notify$URI;

    sget-object v0, Lnet/ihago/omega/api/stickies/Notify$URI;->UNRECOGNIZED:Lnet/ihago/omega/api/stickies/Notify$URI;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/omega/api/stickies/Notify$URI;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/omega/api/stickies/Notify$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
