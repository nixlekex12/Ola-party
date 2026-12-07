.class public final Lnet/ihago/base/api/redpoint/BBSRedPointNotice$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/api/redpoint/BBSRedPointNotice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/api/redpoint/BBSRedPointNotice;",
        "Lnet/ihago/base/api/redpoint/BBSRedPointNotice$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public header:Lcommon/Header;

.field public post_notice:Lnet/ihago/base/api/redpoint/BBSPostNotice;

.field public reply_notice:Lnet/ihago/base/api/redpoint/BBSReplyNotice;

.field public uri:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/api/redpoint/BBSRedPointNotice$Builder;->build()Lnet/ihago/base/api/redpoint/BBSRedPointNotice;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/api/redpoint/BBSRedPointNotice;
    .locals 7

    new-instance v6, Lnet/ihago/base/api/redpoint/BBSRedPointNotice;

    iget-object v1, p0, Lnet/ihago/base/api/redpoint/BBSRedPointNotice$Builder;->header:Lcommon/Header;

    iget v0, p0, Lnet/ihago/base/api/redpoint/BBSRedPointNotice$Builder;->uri:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/base/api/redpoint/BBSRedPointNotice$Builder;->post_notice:Lnet/ihago/base/api/redpoint/BBSPostNotice;

    iget-object v4, p0, Lnet/ihago/base/api/redpoint/BBSRedPointNotice$Builder;->reply_notice:Lnet/ihago/base/api/redpoint/BBSReplyNotice;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/base/api/redpoint/BBSRedPointNotice;-><init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/base/api/redpoint/BBSPostNotice;Lnet/ihago/base/api/redpoint/BBSReplyNotice;Lokio/ByteString;)V

    return-object v6
.end method

.method public header(Lcommon/Header;)Lnet/ihago/base/api/redpoint/BBSRedPointNotice$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/redpoint/BBSRedPointNotice$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public post_notice(Lnet/ihago/base/api/redpoint/BBSPostNotice;)Lnet/ihago/base/api/redpoint/BBSRedPointNotice$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/redpoint/BBSRedPointNotice$Builder;->post_notice:Lnet/ihago/base/api/redpoint/BBSPostNotice;

    return-object p0
.end method

.method public reply_notice(Lnet/ihago/base/api/redpoint/BBSReplyNotice;)Lnet/ihago/base/api/redpoint/BBSRedPointNotice$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/redpoint/BBSRedPointNotice$Builder;->reply_notice:Lnet/ihago/base/api/redpoint/BBSReplyNotice;

    return-object p0
.end method

.method public uri(Ljava/lang/Integer;)Lnet/ihago/base/api/redpoint/BBSRedPointNotice$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/base/api/redpoint/BBSRedPointNotice$Builder;->uri:I

    return-object p0
.end method
