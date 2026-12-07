.class public final Lnet/ihago/base/api/entry/IconEntry$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/api/entry/IconEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/api/entry/IconEntry;",
        "Lnet/ihago/base/api/entry/IconEntry$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public banner_img:Ljava/lang/String;

.field public bubble:Lnet/ihago/base/api/entry/Bubble;

.field public fresh_t:J

.field public icon:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public multi_icon:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public banner_img(Ljava/lang/String;)Lnet/ihago/base/api/entry/IconEntry$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/entry/IconEntry$Builder;->banner_img:Ljava/lang/String;

    return-object p0
.end method

.method public bubble(Lnet/ihago/base/api/entry/Bubble;)Lnet/ihago/base/api/entry/IconEntry$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/entry/IconEntry$Builder;->bubble:Lnet/ihago/base/api/entry/Bubble;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/api/entry/IconEntry$Builder;->build()Lnet/ihago/base/api/entry/IconEntry;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/api/entry/IconEntry;
    .locals 10

    new-instance v9, Lnet/ihago/base/api/entry/IconEntry;

    iget-object v1, p0, Lnet/ihago/base/api/entry/IconEntry$Builder;->id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/base/api/entry/IconEntry$Builder;->icon:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/base/api/entry/IconEntry$Builder;->url:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/base/api/entry/IconEntry$Builder;->fresh_t:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/base/api/entry/IconEntry$Builder;->banner_img:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/base/api/entry/IconEntry$Builder;->multi_icon:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/base/api/entry/IconEntry$Builder;->bubble:Lnet/ihago/base/api/entry/Bubble;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/base/api/entry/IconEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/base/api/entry/Bubble;Lokio/ByteString;)V

    return-object v9
.end method

.method public fresh_t(Ljava/lang/Long;)Lnet/ihago/base/api/entry/IconEntry$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/api/entry/IconEntry$Builder;->fresh_t:J

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/base/api/entry/IconEntry$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/entry/IconEntry$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/String;)Lnet/ihago/base/api/entry/IconEntry$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/entry/IconEntry$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public multi_icon(Ljava/lang/String;)Lnet/ihago/base/api/entry/IconEntry$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/entry/IconEntry$Builder;->multi_icon:Ljava/lang/String;

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/base/api/entry/IconEntry$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/entry/IconEntry$Builder;->url:Ljava/lang/String;

    return-object p0
.end method
