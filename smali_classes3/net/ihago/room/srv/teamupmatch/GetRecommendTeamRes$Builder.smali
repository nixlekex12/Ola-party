.class public final Lnet/ihago/room/srv/teamupmatch/GetRecommendTeamRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/teamupmatch/GetRecommendTeamRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/teamupmatch/GetRecommendTeamRes;",
        "Lnet/ihago/room/srv/teamupmatch/GetRecommendTeamRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public result:Lcommon/Result;

.field public team:Lnet/ihago/room/srv/teamupmatch/Team;

.field public team_rooms:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/teamupmatch/GetRecommendTeamRes$Builder;->build()Lnet/ihago/room/srv/teamupmatch/GetRecommendTeamRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/teamupmatch/GetRecommendTeamRes;
    .locals 5

    new-instance v0, Lnet/ihago/room/srv/teamupmatch/GetRecommendTeamRes;

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GetRecommendTeamRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/room/srv/teamupmatch/GetRecommendTeamRes$Builder;->team:Lnet/ihago/room/srv/teamupmatch/Team;

    iget v3, p0, Lnet/ihago/room/srv/teamupmatch/GetRecommendTeamRes$Builder;->team_rooms:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/srv/teamupmatch/GetRecommendTeamRes;-><init>(Lcommon/Result;Lnet/ihago/room/srv/teamupmatch/Team;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/srv/teamupmatch/GetRecommendTeamRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GetRecommendTeamRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public team(Lnet/ihago/room/srv/teamupmatch/Team;)Lnet/ihago/room/srv/teamupmatch/GetRecommendTeamRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GetRecommendTeamRes$Builder;->team:Lnet/ihago/room/srv/teamupmatch/Team;

    return-object p0
.end method

.method public team_rooms(Ljava/lang/Integer;)Lnet/ihago/room/srv/teamupmatch/GetRecommendTeamRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/teamupmatch/GetRecommendTeamRes$Builder;->team_rooms:I

    return-object p0
.end method
