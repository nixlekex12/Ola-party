.class public final Lnet/ihago/act/api/lowactive/VoiceRoom$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/lowactive/VoiceRoom;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/lowactive/VoiceRoom;",
        "Lnet/ihago/act/api/lowactive/VoiceRoom$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatars:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public bubble_exists_time:J

.field public like_num:I

.field public message_time:J

.field public uids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/act/api/lowactive/VoiceRoom$Builder;->avatars:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/act/api/lowactive/VoiceRoom$Builder;->uids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public avatars(Ljava/util/List;)Lnet/ihago/act/api/lowactive/VoiceRoom$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/act/api/lowactive/VoiceRoom$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/VoiceRoom$Builder;->avatars:Ljava/util/List;

    return-object p0
.end method

.method public bubble_exists_time(Ljava/lang/Long;)Lnet/ihago/act/api/lowactive/VoiceRoom$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/lowactive/VoiceRoom$Builder;->bubble_exists_time:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/lowactive/VoiceRoom$Builder;->build()Lnet/ihago/act/api/lowactive/VoiceRoom;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/lowactive/VoiceRoom;
    .locals 8

    new-instance v7, Lnet/ihago/act/api/lowactive/VoiceRoom;

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/VoiceRoom$Builder;->avatars:Ljava/util/List;

    iget v0, p0, Lnet/ihago/act/api/lowactive/VoiceRoom$Builder;->like_num:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/act/api/lowactive/VoiceRoom$Builder;->message_time:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/act/api/lowactive/VoiceRoom$Builder;->bubble_exists_time:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/act/api/lowactive/VoiceRoom$Builder;->uids:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/act/api/lowactive/VoiceRoom;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V

    return-object v7
.end method

.method public like_num(Ljava/lang/Integer;)Lnet/ihago/act/api/lowactive/VoiceRoom$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/lowactive/VoiceRoom$Builder;->like_num:I

    return-object p0
.end method

.method public message_time(Ljava/lang/Long;)Lnet/ihago/act/api/lowactive/VoiceRoom$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/lowactive/VoiceRoom$Builder;->message_time:J

    return-object p0
.end method

.method public uids(Ljava/util/List;)Lnet/ihago/act/api/lowactive/VoiceRoom$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/act/api/lowactive/VoiceRoom$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/VoiceRoom$Builder;->uids:Ljava/util/List;

    return-object p0
.end method
