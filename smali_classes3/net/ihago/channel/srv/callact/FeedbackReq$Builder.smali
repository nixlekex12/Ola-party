.class public final Lnet/ihago/channel/srv/callact/FeedbackReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/callact/FeedbackReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/callact/FeedbackReq;",
        "Lnet/ihago/channel/srv/callact/FeedbackReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public act_id:Ljava/lang/String;

.field public info:Lnet/ihago/channel/srv/callact/FeedbackInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public act_id(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/FeedbackReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/FeedbackReq$Builder;->act_id:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/callact/FeedbackReq$Builder;->build()Lnet/ihago/channel/srv/callact/FeedbackReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/callact/FeedbackReq;
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/callact/FeedbackReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/FeedbackReq$Builder;->act_id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/callact/FeedbackReq$Builder;->info:Lnet/ihago/channel/srv/callact/FeedbackInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/channel/srv/callact/FeedbackReq;-><init>(Ljava/lang/String;Lnet/ihago/channel/srv/callact/FeedbackInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public info(Lnet/ihago/channel/srv/callact/FeedbackInfo;)Lnet/ihago/channel/srv/callact/FeedbackReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/FeedbackReq$Builder;->info:Lnet/ihago/channel/srv/callact/FeedbackInfo;

    return-object p0
.end method
