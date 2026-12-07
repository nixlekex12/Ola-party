.class public final Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetTabPageReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetTabPageReq;",
        "Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public age:I

.field public bbs_show_tag:I

.field public city:Ljava/lang/String;

.field public deeplink:Ljava/lang/String;

.field public follow_tab_ab:I

.field public from_type:J

.field public isNewSquareUpper:Z

.field public isNewUser:Z

.field public lat:F

.field public lng:F

.field public markType:I

.field public my_sex:J

.field public page:Lcommon/Page;

.field public post_id:Ljava/lang/String;

.field public pre_load:Z

.field public sex:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public age(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->age:I

    return-object p0
.end method

.method public bbs_show_tag(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->bbs_show_tag:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetTabPageReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetTabPageReq;
    .locals 2

    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;-><init>(Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public city(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->city:Ljava/lang/String;

    return-object p0
.end method

.method public deeplink(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->deeplink:Ljava/lang/String;

    return-object p0
.end method

.method public follow_tab_ab(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->follow_tab_ab:I

    return-object p0
.end method

.method public from_type(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->from_type:J

    return-object p0
.end method

.method public isNewSquareUpper(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->isNewSquareUpper:Z

    return-object p0
.end method

.method public isNewUser(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->isNewUser:Z

    return-object p0
.end method

.method public lat(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->lat:F

    return-object p0
.end method

.method public lng(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->lng:F

    return-object p0
.end method

.method public markType(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->markType:I

    return-object p0
.end method

.method public my_sex(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->my_sex:J

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public post_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->post_id:Ljava/lang/String;

    return-object p0
.end method

.method public pre_load(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->pre_load:Z

    return-object p0
.end method

.method public sex(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->sex:J

    return-object p0
.end method
