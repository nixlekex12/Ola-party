.class public final Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/ClassifyBanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/ClassifyBanner;",
        "Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ActSVGA:Ljava/lang/String;

.field public BColor:Ljava/lang/String;

.field public BDesc:Ljava/lang/String;

.field public Flags:J

.field public FlagsURL:Ljava/lang/String;

.field public GID:Ljava/lang/String;

.field public JumpUri:Ljava/lang/String;

.field public ShowType:J

.field public Title:Ljava/lang/String;

.field public URL:Ljava/lang/String;

.field private _net_ihago_rec_srv_home_BannerShowType_value:I

.field public net_ihago_rec_srv_home_BannerShowType:Lnet/ihago/rec/srv/home/ClassifyBannerShowType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;->_net_ihago_rec_srv_home_BannerShowType_value:I

    return p1
.end method


# virtual methods
.method public ActSVGA(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;->ActSVGA:Ljava/lang/String;

    return-object p0
.end method

.method public BColor(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;->BColor:Ljava/lang/String;

    return-object p0
.end method

.method public BDesc(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;->BDesc:Ljava/lang/String;

    return-object p0
.end method

.method public Flags(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;->Flags:J

    return-object p0
.end method

.method public FlagsURL(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;->FlagsURL:Ljava/lang/String;

    return-object p0
.end method

.method public GID(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;->GID:Ljava/lang/String;

    return-object p0
.end method

.method public JumpUri(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;->JumpUri:Ljava/lang/String;

    return-object p0
.end method

.method public ShowType(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;->ShowType:J

    return-object p0
.end method

.method public Title(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;->Title:Ljava/lang/String;

    return-object p0
.end method

.method public URL(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;->URL:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;->build()Lnet/ihago/rec/srv/home/ClassifyBanner;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/ClassifyBanner;
    .locals 15

    new-instance v14, Lnet/ihago/rec/srv/home/ClassifyBanner;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;->GID:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;->Title:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;->BColor:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;->BDesc:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;->URL:Ljava/lang/String;

    iget-wide v6, p0, Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;->ShowType:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;->JumpUri:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;->ActSVGA:Ljava/lang/String;

    iget-object v9, p0, Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;->net_ihago_rec_srv_home_BannerShowType:Lnet/ihago/rec/srv/home/ClassifyBannerShowType;

    iget v10, p0, Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;->_net_ihago_rec_srv_home_BannerShowType_value:I

    iget-wide v11, p0, Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;->Flags:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v12, p0, Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;->FlagsURL:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lnet/ihago/rec/srv/home/ClassifyBanner;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/rec/srv/home/ClassifyBannerShowType;ILjava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v14
.end method

.method public net_ihago_rec_srv_home_BannerShowType(Lnet/ihago/rec/srv/home/ClassifyBannerShowType;)Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;->net_ihago_rec_srv_home_BannerShowType:Lnet/ihago/rec/srv/home/ClassifyBannerShowType;

    sget-object v0, Lnet/ihago/rec/srv/home/ClassifyBannerShowType;->UNRECOGNIZED:Lnet/ihago/rec/srv/home/ClassifyBannerShowType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/rec/srv/home/ClassifyBannerShowType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/ClassifyBanner$Builder;->_net_ihago_rec_srv_home_BannerShowType_value:I

    :cond_0
    return-object p0
.end method
