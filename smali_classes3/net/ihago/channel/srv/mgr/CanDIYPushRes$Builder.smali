.class public final Lnet/ihago/channel/srv/mgr/CanDIYPushRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/CanDIYPushRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/CanDIYPushRes;",
        "Lnet/ihago/channel/srv/mgr/CanDIYPushRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public interval_time:I

.field public max_count:I

.field public outter_limit_txt:Ljava/lang/String;

.field public remain_count:I

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/CanDIYPushRes$Builder;->build()Lnet/ihago/channel/srv/mgr/CanDIYPushRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/CanDIYPushRes;
    .locals 8

    new-instance v7, Lnet/ihago/channel/srv/mgr/CanDIYPushRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/CanDIYPushRes$Builder;->result:Lcommon/Result;

    iget v0, p0, Lnet/ihago/channel/srv/mgr/CanDIYPushRes$Builder;->remain_count:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/channel/srv/mgr/CanDIYPushRes$Builder;->max_count:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/channel/srv/mgr/CanDIYPushRes$Builder;->interval_time:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/channel/srv/mgr/CanDIYPushRes$Builder;->outter_limit_txt:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/channel/srv/mgr/CanDIYPushRes;-><init>(Lcommon/Result;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public interval_time(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/CanDIYPushRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/CanDIYPushRes$Builder;->interval_time:I

    return-object p0
.end method

.method public max_count(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/CanDIYPushRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/CanDIYPushRes$Builder;->max_count:I

    return-object p0
.end method

.method public outter_limit_txt(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/CanDIYPushRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/CanDIYPushRes$Builder;->outter_limit_txt:Ljava/lang/String;

    return-object p0
.end method

.method public remain_count(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/CanDIYPushRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/CanDIYPushRes$Builder;->remain_count:I

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/mgr/CanDIYPushRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/CanDIYPushRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
