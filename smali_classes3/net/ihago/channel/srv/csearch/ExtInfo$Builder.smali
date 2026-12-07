.class public final Lnet/ihago/channel/srv/csearch/ExtInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/csearch/ExtInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/csearch/ExtInfo;",
        "Lnet/ihago/channel/srv/csearch/ExtInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public module_cat_id:I

.field public module_icon:Ljava/lang/String;

.field public module_id:J

.field public module_name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/csearch/ExtInfo$Builder;->build()Lnet/ihago/channel/srv/csearch/ExtInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/csearch/ExtInfo;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/csearch/ExtInfo;

    iget-wide v0, p0, Lnet/ihago/channel/srv/csearch/ExtInfo$Builder;->module_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/channel/srv/csearch/ExtInfo$Builder;->module_icon:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/channel/srv/csearch/ExtInfo$Builder;->module_name:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/channel/srv/csearch/ExtInfo$Builder;->module_cat_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/csearch/ExtInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public module_cat_id(Ljava/lang/Integer;)Lnet/ihago/channel/srv/csearch/ExtInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/csearch/ExtInfo$Builder;->module_cat_id:I

    return-object p0
.end method

.method public module_icon(Ljava/lang/String;)Lnet/ihago/channel/srv/csearch/ExtInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/csearch/ExtInfo$Builder;->module_icon:Ljava/lang/String;

    return-object p0
.end method

.method public module_id(Ljava/lang/Long;)Lnet/ihago/channel/srv/csearch/ExtInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/csearch/ExtInfo$Builder;->module_id:J

    return-object p0
.end method

.method public module_name(Ljava/lang/String;)Lnet/ihago/channel/srv/csearch/ExtInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/csearch/ExtInfo$Builder;->module_name:Ljava/lang/String;

    return-object p0
.end method
