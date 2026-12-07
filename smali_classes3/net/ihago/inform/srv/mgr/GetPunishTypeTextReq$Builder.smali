.class public final Lnet/ihago/inform/srv/mgr/GetPunishTypeTextReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/inform/srv/mgr/GetPunishTypeTextReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/inform/srv/mgr/GetPunishTypeTextReq;",
        "Lnet/ihago/inform/srv/mgr/GetPunishTypeTextReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cur_punish:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/inform/srv/mgr/PunishItem;",
            ">;"
        }
    .end annotation
.end field

.field public next_punish:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/inform/srv/mgr/PunishItem;",
            ">;"
        }
    .end annotation
.end field

.field public serial:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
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

    iput-object v0, p0, Lnet/ihago/inform/srv/mgr/GetPunishTypeTextReq$Builder;->cur_punish:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/inform/srv/mgr/GetPunishTypeTextReq$Builder;->next_punish:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/inform/srv/mgr/GetPunishTypeTextReq$Builder;->serial:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/inform/srv/mgr/GetPunishTypeTextReq$Builder;->build()Lnet/ihago/inform/srv/mgr/GetPunishTypeTextReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/inform/srv/mgr/GetPunishTypeTextReq;
    .locals 5

    new-instance v0, Lnet/ihago/inform/srv/mgr/GetPunishTypeTextReq;

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/GetPunishTypeTextReq$Builder;->cur_punish:Ljava/util/List;

    iget-object v2, p0, Lnet/ihago/inform/srv/mgr/GetPunishTypeTextReq$Builder;->next_punish:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/inform/srv/mgr/GetPunishTypeTextReq$Builder;->serial:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/inform/srv/mgr/GetPunishTypeTextReq;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public cur_punish(Ljava/util/List;)Lnet/ihago/inform/srv/mgr/GetPunishTypeTextReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/inform/srv/mgr/PunishItem;",
            ">;)",
            "Lnet/ihago/inform/srv/mgr/GetPunishTypeTextReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/GetPunishTypeTextReq$Builder;->cur_punish:Ljava/util/List;

    return-object p0
.end method

.method public next_punish(Ljava/util/List;)Lnet/ihago/inform/srv/mgr/GetPunishTypeTextReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/inform/srv/mgr/PunishItem;",
            ">;)",
            "Lnet/ihago/inform/srv/mgr/GetPunishTypeTextReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/GetPunishTypeTextReq$Builder;->next_punish:Ljava/util/List;

    return-object p0
.end method

.method public serial(Ljava/util/List;)Lnet/ihago/inform/srv/mgr/GetPunishTypeTextReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/inform/srv/mgr/GetPunishTypeTextReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/GetPunishTypeTextReq$Builder;->serial:Ljava/util/List;

    return-object p0
.end method
