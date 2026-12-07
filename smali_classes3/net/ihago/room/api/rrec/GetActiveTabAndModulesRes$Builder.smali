.class public final Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;",
        "Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public chs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;"
        }
    .end annotation
.end field

.field public game_ids_fixed:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/GameIdsFixed;",
            ">;"
        }
    .end annotation
.end field

.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$RoomInfo;",
            ">;"
        }
    .end annotation
.end field

.field public new_tabs_json:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public tabs_json:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$Builder;->game_ids_fixed:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$Builder;->chs:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$Builder;->list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$Builder;->build()Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;
    .locals 9

    new-instance v8, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$Builder;->tabs_json:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$Builder;->new_tabs_json:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$Builder;->game_ids_fixed:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$Builder;->chs:Ljava/util/List;

    iget-object v6, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$Builder;->list:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes;-><init>(Lcommon/Result;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v8
.end method

.method public chs(Ljava/util/List;)Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;)",
            "Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$Builder;->chs:Ljava/util/List;

    return-object p0
.end method

.method public game_ids_fixed(Ljava/util/List;)Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/GameIdsFixed;",
            ">;)",
            "Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$Builder;->game_ids_fixed:Ljava/util/List;

    return-object p0
.end method

.method public list(Ljava/util/List;)Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$RoomInfo;",
            ">;)",
            "Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$Builder;->list:Ljava/util/List;

    return-object p0
.end method

.method public new_tabs_json(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$Builder;->new_tabs_json:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public tabs_json(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$Builder;->tabs_json:Ljava/lang/String;

    return-object p0
.end method
