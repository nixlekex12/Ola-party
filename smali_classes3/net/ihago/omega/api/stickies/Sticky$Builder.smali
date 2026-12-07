.class public final Lnet/ihago/omega/api/stickies/Sticky$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/omega/api/stickies/Sticky;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/omega/api/stickies/Sticky;",
        "Lnet/ihago/omega/api/stickies/Sticky$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _align_value:I

.field public align:Lnet/ihago/omega/api/stickies/Sticky$Align;

.field public id:I

.field public position:Ljava/lang/String;

.field public seq_id:J

.field public text:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/omega/api/stickies/Sticky$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/omega/api/stickies/Sticky$Builder;->_align_value:I

    return p1
.end method


# virtual methods
.method public align(Lnet/ihago/omega/api/stickies/Sticky$Align;)Lnet/ihago/omega/api/stickies/Sticky$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/omega/api/stickies/Sticky$Builder;->align:Lnet/ihago/omega/api/stickies/Sticky$Align;

    sget-object v0, Lnet/ihago/omega/api/stickies/Sticky$Align;->UNRECOGNIZED:Lnet/ihago/omega/api/stickies/Sticky$Align;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/omega/api/stickies/Sticky$Align;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/omega/api/stickies/Sticky$Builder;->_align_value:I

    :cond_0
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/omega/api/stickies/Sticky$Builder;->build()Lnet/ihago/omega/api/stickies/Sticky;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/omega/api/stickies/Sticky;
    .locals 10

    new-instance v9, Lnet/ihago/omega/api/stickies/Sticky;

    iget v0, p0, Lnet/ihago/omega/api/stickies/Sticky$Builder;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/omega/api/stickies/Sticky$Builder;->url:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/omega/api/stickies/Sticky$Builder;->text:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/omega/api/stickies/Sticky$Builder;->position:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/omega/api/stickies/Sticky$Builder;->align:Lnet/ihago/omega/api/stickies/Sticky$Align;

    iget v6, p0, Lnet/ihago/omega/api/stickies/Sticky$Builder;->_align_value:I

    iget-wide v7, p0, Lnet/ihago/omega/api/stickies/Sticky$Builder;->seq_id:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/omega/api/stickies/Sticky;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/omega/api/stickies/Sticky$Align;ILjava/lang/Long;Lokio/ByteString;)V

    return-object v9
.end method

.method public id(Ljava/lang/Integer;)Lnet/ihago/omega/api/stickies/Sticky$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/omega/api/stickies/Sticky$Builder;->id:I

    return-object p0
.end method

.method public position(Ljava/lang/String;)Lnet/ihago/omega/api/stickies/Sticky$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/omega/api/stickies/Sticky$Builder;->position:Ljava/lang/String;

    return-object p0
.end method

.method public seq_id(Ljava/lang/Long;)Lnet/ihago/omega/api/stickies/Sticky$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/omega/api/stickies/Sticky$Builder;->seq_id:J

    return-object p0
.end method

.method public text(Ljava/lang/String;)Lnet/ihago/omega/api/stickies/Sticky$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/omega/api/stickies/Sticky$Builder;->text:Ljava/lang/String;

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/omega/api/stickies/Sticky$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/omega/api/stickies/Sticky$Builder;->url:Ljava/lang/String;

    return-object p0
.end method
