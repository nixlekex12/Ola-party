.class public final Lnet/ihago/rec/srv/usertag/GameTagContent$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/usertag/GameTagContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/usertag/GameTagContent;",
        "Lnet/ihago/rec/srv/usertag/GameTagContent$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public game_tagids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public gameids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public tag_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/usertag/GameTagContent$Builder;->game_tagids:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/usertag/GameTagContent$Builder;->gameids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/usertag/GameTagContent$Builder;->build()Lnet/ihago/rec/srv/usertag/GameTagContent;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/usertag/GameTagContent;
    .locals 5

    new-instance v0, Lnet/ihago/rec/srv/usertag/GameTagContent;

    iget-object v1, p0, Lnet/ihago/rec/srv/usertag/GameTagContent$Builder;->tag_id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/rec/srv/usertag/GameTagContent$Builder;->game_tagids:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/rec/srv/usertag/GameTagContent$Builder;->gameids:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/rec/srv/usertag/GameTagContent;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public game_tagids(Ljava/util/List;)Lnet/ihago/rec/srv/usertag/GameTagContent$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/rec/srv/usertag/GameTagContent$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/usertag/GameTagContent$Builder;->game_tagids:Ljava/util/List;

    return-object p0
.end method

.method public gameids(Ljava/util/List;)Lnet/ihago/rec/srv/usertag/GameTagContent$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/usertag/GameTagContent$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/usertag/GameTagContent$Builder;->gameids:Ljava/util/List;

    return-object p0
.end method

.method public tag_id(Ljava/lang/String;)Lnet/ihago/rec/srv/usertag/GameTagContent$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/usertag/GameTagContent$Builder;->tag_id:Ljava/lang/String;

    return-object p0
.end method
