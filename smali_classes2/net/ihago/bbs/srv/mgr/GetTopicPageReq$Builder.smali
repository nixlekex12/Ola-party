.class public final Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetTopicPageReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetTopicPageReq;",
        "Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public city:Ljava/lang/String;

.field public isNewUser:Z

.field public lat:F

.field public lng:F

.field public namespace:Ljava/lang/String;

.field public page:Lcommon/Page;

.field public pre_load:Z

.field public sort_type:I

.field public tid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetTopicPageReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetTopicPageReq;
    .locals 12

    new-instance v11, Lnet/ihago/bbs/srv/mgr/GetTopicPageReq;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;->tid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;->page:Lcommon/Page;

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;->sort_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;->namespace:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;->lng:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;->lat:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;->isNewUser:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;->city:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;->pre_load:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/bbs/srv/mgr/GetTopicPageReq;-><init>(Ljava/lang/String;Lcommon/Page;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v11
.end method

.method public city(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;->city:Ljava/lang/String;

    return-object p0
.end method

.method public isNewUser(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;->isNewUser:Z

    return-object p0
.end method

.method public lat(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;->lat:F

    return-object p0
.end method

.method public lng(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;->lng:F

    return-object p0
.end method

.method public namespace(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;->namespace:Ljava/lang/String;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public pre_load(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;->pre_load:Z

    return-object p0
.end method

.method public sort_type(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;->sort_type:I

    return-object p0
.end method

.method public tid(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;->tid:Ljava/lang/String;

    return-object p0
.end method
