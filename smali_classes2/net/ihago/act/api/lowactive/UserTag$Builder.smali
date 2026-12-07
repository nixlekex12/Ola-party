.class public final Lnet/ihago/act/api/lowactive/UserTag$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/lowactive/UserTag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/lowactive/UserTag;",
        "Lnet/ihago/act/api/lowactive/UserTag$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public chat_uid:J

.field public sex:J

.field public tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/act/api/lowactive/TagInfo;",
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

    iput-object v0, p0, Lnet/ihago/act/api/lowactive/UserTag$Builder;->tags:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/lowactive/UserTag$Builder;->build()Lnet/ihago/act/api/lowactive/UserTag;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/lowactive/UserTag;
    .locals 5

    new-instance v0, Lnet/ihago/act/api/lowactive/UserTag;

    iget-wide v1, p0, Lnet/ihago/act/api/lowactive/UserTag$Builder;->chat_uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/act/api/lowactive/UserTag$Builder;->tags:Ljava/util/List;

    iget-wide v3, p0, Lnet/ihago/act/api/lowactive/UserTag$Builder;->sex:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/act/api/lowactive/UserTag;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public chat_uid(Ljava/lang/Long;)Lnet/ihago/act/api/lowactive/UserTag$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/lowactive/UserTag$Builder;->chat_uid:J

    return-object p0
.end method

.method public sex(Ljava/lang/Long;)Lnet/ihago/act/api/lowactive/UserTag$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/lowactive/UserTag$Builder;->sex:J

    return-object p0
.end method

.method public tags(Ljava/util/List;)Lnet/ihago/act/api/lowactive/UserTag$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/act/api/lowactive/TagInfo;",
            ">;)",
            "Lnet/ihago/act/api/lowactive/UserTag$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/UserTag$Builder;->tags:Ljava/util/List;

    return-object p0
.end method
