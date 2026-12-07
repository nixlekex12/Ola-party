.class public final Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigRes;",
        "Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public game_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public rank_page_url:Ljava/lang/String;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigRes$Builder;->game_ids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigRes$Builder;->build()Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigRes;
    .locals 5

    new-instance v0, Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigRes;

    iget-object v1, p0, Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigRes$Builder;->rank_page_url:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigRes$Builder;->game_ids:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigRes;-><init>(Lcommon/Result;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public game_ids(Ljava/util/List;)Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigRes$Builder;->game_ids:Ljava/util/List;

    return-object p0
.end method

.method public rank_page_url(Ljava/lang/String;)Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigRes$Builder;->rank_page_url:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
