.class public final Lnet/ihago/rec/srv/userlevel/UserLevelNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/userlevel/UserLevelNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/userlevel/UserLevelNotify;",
        "Lnet/ihago/rec/srv/userlevel/UserLevelNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public add_score_for_new:Lnet/ihago/rec/srv/userlevel/AddScoreForNew;

.field public header:Lcommon/Header;

.field public up_level_info:Lnet/ihago/rec/srv/userlevel/UpLevelInfo;

.field public uri:Lnet/ihago/rec/srv/userlevel/NotifyUri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/rec/srv/userlevel/UserLevelNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/rec/srv/userlevel/UserLevelNotify$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public add_score_for_new(Lnet/ihago/rec/srv/userlevel/AddScoreForNew;)Lnet/ihago/rec/srv/userlevel/UserLevelNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/userlevel/UserLevelNotify$Builder;->add_score_for_new:Lnet/ihago/rec/srv/userlevel/AddScoreForNew;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/userlevel/UserLevelNotify$Builder;->build()Lnet/ihago/rec/srv/userlevel/UserLevelNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/userlevel/UserLevelNotify;
    .locals 8

    new-instance v7, Lnet/ihago/rec/srv/userlevel/UserLevelNotify;

    iget-object v1, p0, Lnet/ihago/rec/srv/userlevel/UserLevelNotify$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/rec/srv/userlevel/UserLevelNotify$Builder;->uri:Lnet/ihago/rec/srv/userlevel/NotifyUri;

    iget v3, p0, Lnet/ihago/rec/srv/userlevel/UserLevelNotify$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/rec/srv/userlevel/UserLevelNotify$Builder;->up_level_info:Lnet/ihago/rec/srv/userlevel/UpLevelInfo;

    iget-object v5, p0, Lnet/ihago/rec/srv/userlevel/UserLevelNotify$Builder;->add_score_for_new:Lnet/ihago/rec/srv/userlevel/AddScoreForNew;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/rec/srv/userlevel/UserLevelNotify;-><init>(Lcommon/Header;Lnet/ihago/rec/srv/userlevel/NotifyUri;ILnet/ihago/rec/srv/userlevel/UpLevelInfo;Lnet/ihago/rec/srv/userlevel/AddScoreForNew;Lokio/ByteString;)V

    return-object v7
.end method

.method public header(Lcommon/Header;)Lnet/ihago/rec/srv/userlevel/UserLevelNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/userlevel/UserLevelNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public up_level_info(Lnet/ihago/rec/srv/userlevel/UpLevelInfo;)Lnet/ihago/rec/srv/userlevel/UserLevelNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/userlevel/UserLevelNotify$Builder;->up_level_info:Lnet/ihago/rec/srv/userlevel/UpLevelInfo;

    return-object p0
.end method

.method public uri(Lnet/ihago/rec/srv/userlevel/NotifyUri;)Lnet/ihago/rec/srv/userlevel/UserLevelNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/rec/srv/userlevel/UserLevelNotify$Builder;->uri:Lnet/ihago/rec/srv/userlevel/NotifyUri;

    sget-object v0, Lnet/ihago/rec/srv/userlevel/NotifyUri;->UNRECOGNIZED:Lnet/ihago/rec/srv/userlevel/NotifyUri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/rec/srv/userlevel/NotifyUri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/userlevel/UserLevelNotify$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
