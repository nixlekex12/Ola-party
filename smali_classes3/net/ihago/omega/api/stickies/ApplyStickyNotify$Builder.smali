.class public final Lnet/ihago/omega/api/stickies/ApplyStickyNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/omega/api/stickies/ApplyStickyNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/omega/api/stickies/ApplyStickyNotify;",
        "Lnet/ihago/omega/api/stickies/ApplyStickyNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public sticky:Lnet/ihago/omega/api/stickies/Sticky;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/omega/api/stickies/ApplyStickyNotify$Builder;->build()Lnet/ihago/omega/api/stickies/ApplyStickyNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/omega/api/stickies/ApplyStickyNotify;
    .locals 3

    new-instance v0, Lnet/ihago/omega/api/stickies/ApplyStickyNotify;

    iget-object v1, p0, Lnet/ihago/omega/api/stickies/ApplyStickyNotify$Builder;->sticky:Lnet/ihago/omega/api/stickies/Sticky;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/omega/api/stickies/ApplyStickyNotify;-><init>(Lnet/ihago/omega/api/stickies/Sticky;Lokio/ByteString;)V

    return-object v0
.end method

.method public sticky(Lnet/ihago/omega/api/stickies/Sticky;)Lnet/ihago/omega/api/stickies/ApplyStickyNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/omega/api/stickies/ApplyStickyNotify$Builder;->sticky:Lnet/ihago/omega/api/stickies/Sticky;

    return-object p0
.end method
