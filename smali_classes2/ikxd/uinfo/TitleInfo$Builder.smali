.class public final Likxd/uinfo/TitleInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/uinfo/TitleInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/uinfo/TitleInfo;",
        "Likxd/uinfo/TitleInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public game:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Likxd/uinfo/TitleGame;",
            ">;"
        }
    .end annotation
.end field

.field public title_id:J

.field public title_name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Likxd/uinfo/TitleInfo$Builder;->game:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/uinfo/TitleInfo$Builder;->build()Likxd/uinfo/TitleInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/uinfo/TitleInfo;
    .locals 5

    new-instance v0, Likxd/uinfo/TitleInfo;

    iget-wide v1, p0, Likxd/uinfo/TitleInfo$Builder;->title_id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Likxd/uinfo/TitleInfo$Builder;->title_name:Ljava/lang/String;

    iget-object v3, p0, Likxd/uinfo/TitleInfo$Builder;->game:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Likxd/uinfo/TitleInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public game(Ljava/util/List;)Likxd/uinfo/TitleInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Likxd/uinfo/TitleGame;",
            ">;)",
            "Likxd/uinfo/TitleInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Likxd/uinfo/TitleInfo$Builder;->game:Ljava/util/List;

    return-object p0
.end method

.method public title_id(Ljava/lang/Long;)Likxd/uinfo/TitleInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/uinfo/TitleInfo$Builder;->title_id:J

    return-object p0
.end method

.method public title_name(Ljava/lang/String;)Likxd/uinfo/TitleInfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/TitleInfo$Builder;->title_name:Ljava/lang/String;

    return-object p0
.end method
