.class public final Lnet/ihago/rec/srv/home/ChannelInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/ChannelInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/ChannelInfo;",
        "Lnet/ihago/rec/srv/home/ChannelInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public CCount:I

.field public ChanTagID:I

.field public Female_avatars:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ID:Ljava/lang/String;

.field public Male_avatars:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Name:Ljava/lang/String;

.field public Owner:J

.field public PCount:I

.field public URL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/ChannelInfo$Builder;->Male_avatars:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/ChannelInfo$Builder;->Female_avatars:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public CCount(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/ChannelInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/ChannelInfo$Builder;->CCount:I

    return-object p0
.end method

.method public ChanTagID(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/ChannelInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/ChannelInfo$Builder;->ChanTagID:I

    return-object p0
.end method

.method public Female_avatars(Ljava/util/List;)Lnet/ihago/rec/srv/home/ChannelInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/ChannelInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ChannelInfo$Builder;->Female_avatars:Ljava/util/List;

    return-object p0
.end method

.method public ID(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ChannelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ChannelInfo$Builder;->ID:Ljava/lang/String;

    return-object p0
.end method

.method public Male_avatars(Ljava/util/List;)Lnet/ihago/rec/srv/home/ChannelInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/ChannelInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ChannelInfo$Builder;->Male_avatars:Ljava/util/List;

    return-object p0
.end method

.method public Name(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ChannelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ChannelInfo$Builder;->Name:Ljava/lang/String;

    return-object p0
.end method

.method public Owner(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/ChannelInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/ChannelInfo$Builder;->Owner:J

    return-object p0
.end method

.method public PCount(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/ChannelInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/ChannelInfo$Builder;->PCount:I

    return-object p0
.end method

.method public URL(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ChannelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ChannelInfo$Builder;->URL:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/ChannelInfo$Builder;->build()Lnet/ihago/rec/srv/home/ChannelInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/ChannelInfo;
    .locals 12

    new-instance v11, Lnet/ihago/rec/srv/home/ChannelInfo;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ChannelInfo$Builder;->ID:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/rec/srv/home/ChannelInfo$Builder;->Owner:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/rec/srv/home/ChannelInfo$Builder;->URL:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/rec/srv/home/ChannelInfo$Builder;->Name:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/rec/srv/home/ChannelInfo$Builder;->PCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lnet/ihago/rec/srv/home/ChannelInfo$Builder;->ChanTagID:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/rec/srv/home/ChannelInfo$Builder;->Male_avatars:Ljava/util/List;

    iget-object v8, p0, Lnet/ihago/rec/srv/home/ChannelInfo$Builder;->Female_avatars:Ljava/util/List;

    iget v0, p0, Lnet/ihago/rec/srv/home/ChannelInfo$Builder;->CCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/rec/srv/home/ChannelInfo;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v11
.end method
