.class public final Lnet/ihago/channel/srv/callact/WinAward$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/callact/WinAward;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/callact/WinAward;",
        "Lnet/ihago/channel/srv/callact/WinAward$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public act_info:Lnet/ihago/channel/srv/callact/ActInfo;

.field public rank_type:I

.field public winner:Lnet/ihago/channel/srv/callact/AwardWinner;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public act_info(Lnet/ihago/channel/srv/callact/ActInfo;)Lnet/ihago/channel/srv/callact/WinAward$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/WinAward$Builder;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/callact/WinAward$Builder;->build()Lnet/ihago/channel/srv/callact/WinAward;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/callact/WinAward;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/callact/WinAward;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/WinAward$Builder;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v2, p0, Lnet/ihago/channel/srv/callact/WinAward$Builder;->winner:Lnet/ihago/channel/srv/callact/AwardWinner;

    iget v3, p0, Lnet/ihago/channel/srv/callact/WinAward$Builder;->rank_type:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/callact/WinAward;-><init>(Lnet/ihago/channel/srv/callact/ActInfo;Lnet/ihago/channel/srv/callact/AwardWinner;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public rank_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/callact/WinAward$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/callact/WinAward$Builder;->rank_type:I

    return-object p0
.end method

.method public winner(Lnet/ihago/channel/srv/callact/AwardWinner;)Lnet/ihago/channel/srv/callact/WinAward$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/WinAward$Builder;->winner:Lnet/ihago/channel/srv/callact/AwardWinner;

    return-object p0
.end method
