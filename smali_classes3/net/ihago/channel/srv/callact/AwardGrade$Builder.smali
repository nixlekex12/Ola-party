.class public final Lnet/ihago/channel/srv/callact/AwardGrade$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/callact/AwardGrade;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/callact/AwardGrade;",
        "Lnet/ihago/channel/srv/callact/AwardGrade$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gift:Lnet/ihago/channel/srv/callact/AwardGift;

.field public grade_type:I

.field public winner_limit:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/callact/AwardGrade$Builder;->build()Lnet/ihago/channel/srv/callact/AwardGrade;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/callact/AwardGrade;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/callact/AwardGrade;

    iget v1, p0, Lnet/ihago/channel/srv/callact/AwardGrade$Builder;->grade_type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/channel/srv/callact/AwardGrade$Builder;->gift:Lnet/ihago/channel/srv/callact/AwardGift;

    iget-wide v3, p0, Lnet/ihago/channel/srv/callact/AwardGrade$Builder;->winner_limit:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/callact/AwardGrade;-><init>(Ljava/lang/Integer;Lnet/ihago/channel/srv/callact/AwardGift;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public gift(Lnet/ihago/channel/srv/callact/AwardGift;)Lnet/ihago/channel/srv/callact/AwardGrade$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/AwardGrade$Builder;->gift:Lnet/ihago/channel/srv/callact/AwardGift;

    return-object p0
.end method

.method public grade_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/callact/AwardGrade$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/callact/AwardGrade$Builder;->grade_type:I

    return-object p0
.end method

.method public winner_limit(Ljava/lang/Long;)Lnet/ihago/channel/srv/callact/AwardGrade$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/callact/AwardGrade$Builder;->winner_limit:J

    return-object p0
.end method
