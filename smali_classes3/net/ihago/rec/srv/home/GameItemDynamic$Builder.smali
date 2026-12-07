.class public final Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/GameItemDynamic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/GameItemDynamic;",
        "Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ActSVGA:Ljava/lang/String;

.field public ChanGameDesc:Ljava/lang/String;

.field public Flags:J

.field public FlagsURL:Ljava/lang/String;

.field public FriendAvatar:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public GoldMode:Z

.field public Hide:Z

.field public Label:Lnet/ihago/rec/srv/home/CommonLabel;

.field public NPCount:J

.field public ShowForRandRoom:Z

.field public bannerImgUrl:Ljava/lang/String;

.field public downLoadTxt:Ljava/lang/String;

.field public isBanner:Z

.field public updateTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->FriendAvatar:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public ActSVGA(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->ActSVGA:Ljava/lang/String;

    return-object p0
.end method

.method public ChanGameDesc(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->ChanGameDesc:Ljava/lang/String;

    return-object p0
.end method

.method public Flags(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->Flags:J

    return-object p0
.end method

.method public FlagsURL(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->FlagsURL:Ljava/lang/String;

    return-object p0
.end method

.method public FriendAvatar(Ljava/util/List;)Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/UserInfo;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->FriendAvatar:Ljava/util/List;

    return-object p0
.end method

.method public GoldMode(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->GoldMode:Z

    return-object p0
.end method

.method public Hide(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->Hide:Z

    return-object p0
.end method

.method public Label(Lnet/ihago/rec/srv/home/CommonLabel;)Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->Label:Lnet/ihago/rec/srv/home/CommonLabel;

    return-object p0
.end method

.method public NPCount(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->NPCount:J

    return-object p0
.end method

.method public ShowForRandRoom(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->ShowForRandRoom:Z

    return-object p0
.end method

.method public bannerImgUrl(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->bannerImgUrl:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->build()Lnet/ihago/rec/srv/home/GameItemDynamic;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/GameItemDynamic;
    .locals 18

    move-object/from16 v0, p0

    new-instance v17, Lnet/ihago/rec/srv/home/GameItemDynamic;

    iget-wide v1, v0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->Flags:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, v0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->FlagsURL:Ljava/lang/String;

    iget-boolean v1, v0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->Hide:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v1, v0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->GoldMode:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, v0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->FriendAvatar:Ljava/util/List;

    iget-wide v7, v0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->NPCount:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, v0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->ActSVGA:Ljava/lang/String;

    iget-object v9, v0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->ChanGameDesc:Ljava/lang/String;

    iget-object v10, v0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->Label:Lnet/ihago/rec/srv/home/CommonLabel;

    iget-boolean v1, v0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->ShowForRandRoom:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v12, v0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->updateTime:Ljava/lang/String;

    iget-boolean v1, v0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->isBanner:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v14, v0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->bannerImgUrl:Ljava/lang/String;

    iget-object v15, v0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->downLoadTxt:Ljava/lang/String;

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v16

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, Lnet/ihago/rec/srv/home/GameItemDynamic;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/rec/srv/home/CommonLabel;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v17
.end method

.method public downLoadTxt(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->downLoadTxt:Ljava/lang/String;

    return-object p0
.end method

.method public isBanner(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->isBanner:Z

    return-object p0
.end method

.method public updateTime(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->updateTime:Ljava/lang/String;

    return-object p0
.end method
