.class public final Lnet/ihago/money/api/contribrank/ContribNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/contribrank/ContribNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/contribrank/ContribNotify;",
        "Lnet/ihago/money/api/contribrank/ContribNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public day_notify:Lnet/ihago/money/api/contribrank/DayContribNotify;

.field public header:Lcommon/Header;

.field public top_updated_notify:Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify;

.field public uri:Lnet/ihago/money/api/contribrank/Uri;

.field public week_notify:Lnet/ihago/money/api/contribrank/WeekContribNotify;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/contribrank/ContribNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/contribrank/ContribNotify$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/contribrank/ContribNotify$Builder;->build()Lnet/ihago/money/api/contribrank/ContribNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/contribrank/ContribNotify;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/contribrank/ContribNotify;

    iget-object v1, p0, Lnet/ihago/money/api/contribrank/ContribNotify$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/money/api/contribrank/ContribNotify$Builder;->uri:Lnet/ihago/money/api/contribrank/Uri;

    iget v3, p0, Lnet/ihago/money/api/contribrank/ContribNotify$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/money/api/contribrank/ContribNotify$Builder;->week_notify:Lnet/ihago/money/api/contribrank/WeekContribNotify;

    iget-object v5, p0, Lnet/ihago/money/api/contribrank/ContribNotify$Builder;->top_updated_notify:Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify;

    iget-object v6, p0, Lnet/ihago/money/api/contribrank/ContribNotify$Builder;->day_notify:Lnet/ihago/money/api/contribrank/DayContribNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/contribrank/ContribNotify;-><init>(Lcommon/Header;Lnet/ihago/money/api/contribrank/Uri;ILnet/ihago/money/api/contribrank/WeekContribNotify;Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify;Lnet/ihago/money/api/contribrank/DayContribNotify;Lokio/ByteString;)V

    return-object v8
.end method

.method public day_notify(Lnet/ihago/money/api/contribrank/DayContribNotify;)Lnet/ihago/money/api/contribrank/ContribNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/contribrank/ContribNotify$Builder;->day_notify:Lnet/ihago/money/api/contribrank/DayContribNotify;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/contribrank/ContribNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/contribrank/ContribNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public top_updated_notify(Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify;)Lnet/ihago/money/api/contribrank/ContribNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/contribrank/ContribNotify$Builder;->top_updated_notify:Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify;

    return-object p0
.end method

.method public uri(Lnet/ihago/money/api/contribrank/Uri;)Lnet/ihago/money/api/contribrank/ContribNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/contribrank/ContribNotify$Builder;->uri:Lnet/ihago/money/api/contribrank/Uri;

    sget-object v0, Lnet/ihago/money/api/contribrank/Uri;->UNRECOGNIZED:Lnet/ihago/money/api/contribrank/Uri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/contribrank/Uri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/contribrank/ContribNotify$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method

.method public week_notify(Lnet/ihago/money/api/contribrank/WeekContribNotify;)Lnet/ihago/money/api/contribrank/ContribNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/contribrank/ContribNotify$Builder;->week_notify:Lnet/ihago/money/api/contribrank/WeekContribNotify;

    return-object p0
.end method
