.class public final Lnet/ihago/omega/api/stickies/ApplyStickyReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/omega/api/stickies/ApplyStickyReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/omega/api/stickies/ApplyStickyReq;",
        "Lnet/ihago/omega/api/stickies/ApplyStickyReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public seq_id:J

.field public sticky_id:I

.field public sticky_position:Ljava/lang/String;

.field public sticky_text:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/omega/api/stickies/ApplyStickyReq$Builder;->build()Lnet/ihago/omega/api/stickies/ApplyStickyReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/omega/api/stickies/ApplyStickyReq;
    .locals 7

    new-instance v6, Lnet/ihago/omega/api/stickies/ApplyStickyReq;

    iget v0, p0, Lnet/ihago/omega/api/stickies/ApplyStickyReq$Builder;->sticky_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/omega/api/stickies/ApplyStickyReq$Builder;->sticky_position:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/omega/api/stickies/ApplyStickyReq$Builder;->sticky_text:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/omega/api/stickies/ApplyStickyReq$Builder;->seq_id:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/omega/api/stickies/ApplyStickyReq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public seq_id(Ljava/lang/Long;)Lnet/ihago/omega/api/stickies/ApplyStickyReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/omega/api/stickies/ApplyStickyReq$Builder;->seq_id:J

    return-object p0
.end method

.method public sticky_id(Ljava/lang/Integer;)Lnet/ihago/omega/api/stickies/ApplyStickyReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/omega/api/stickies/ApplyStickyReq$Builder;->sticky_id:I

    return-object p0
.end method

.method public sticky_position(Ljava/lang/String;)Lnet/ihago/omega/api/stickies/ApplyStickyReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/omega/api/stickies/ApplyStickyReq$Builder;->sticky_position:Ljava/lang/String;

    return-object p0
.end method

.method public sticky_text(Ljava/lang/String;)Lnet/ihago/omega/api/stickies/ApplyStickyReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/omega/api/stickies/ApplyStickyReq$Builder;->sticky_text:Ljava/lang/String;

    return-object p0
.end method
