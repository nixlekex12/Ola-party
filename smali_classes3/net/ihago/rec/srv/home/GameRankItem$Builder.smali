.class public final Lnet/ihago/rec/srv/home/GameRankItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/GameRankItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/GameRankItem;",
        "Lnet/ihago/rec/srv/home/GameRankItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public Flags:J

.field public FlagsURL:Ljava/lang/String;

.field public changedRank:I

.field public game:Lnet/ihago/rec/srv/home/HomeEntranceStatic;

.field public rankStatus:I

.field public updateDayStr:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public Flags(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GameRankItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GameRankItem$Builder;->Flags:J

    return-object p0
.end method

.method public FlagsURL(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameRankItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameRankItem$Builder;->FlagsURL:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GameRankItem$Builder;->build()Lnet/ihago/rec/srv/home/GameRankItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/GameRankItem;
    .locals 9

    new-instance v8, Lnet/ihago/rec/srv/home/GameRankItem;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameRankItem$Builder;->game:Lnet/ihago/rec/srv/home/HomeEntranceStatic;

    iget v0, p0, Lnet/ihago/rec/srv/home/GameRankItem$Builder;->changedRank:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/rec/srv/home/GameRankItem$Builder;->rankStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/rec/srv/home/GameRankItem$Builder;->updateDayStr:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/rec/srv/home/GameRankItem$Builder;->Flags:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/rec/srv/home/GameRankItem$Builder;->FlagsURL:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/rec/srv/home/GameRankItem;-><init>(Lnet/ihago/rec/srv/home/HomeEntranceStatic;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public changedRank(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GameRankItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GameRankItem$Builder;->changedRank:I

    return-object p0
.end method

.method public game(Lnet/ihago/rec/srv/home/HomeEntranceStatic;)Lnet/ihago/rec/srv/home/GameRankItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameRankItem$Builder;->game:Lnet/ihago/rec/srv/home/HomeEntranceStatic;

    return-object p0
.end method

.method public rankStatus(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GameRankItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GameRankItem$Builder;->rankStatus:I

    return-object p0
.end method

.method public updateDayStr(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameRankItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameRankItem$Builder;->updateDayStr:Ljava/lang/String;

    return-object p0
.end method
