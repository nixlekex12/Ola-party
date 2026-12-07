.class public final Lnet/ihago/room/api/rrec/GetTabByCatIdRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GetTabByCatIdRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GetTabByCatIdRes;",
        "Lnet/ihago/room/api/rrec/GetTabByCatIdRes$Builder;",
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

.field public page:Lcommon/Page;

.field public result:Lcommon/Result;

.field public token:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/GetTabByCatIdRes$Builder;->chs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetTabByCatIdRes$Builder;->build()Lnet/ihago/room/api/rrec/GetTabByCatIdRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GetTabByCatIdRes;
    .locals 7

    new-instance v6, Lnet/ihago/room/api/rrec/GetTabByCatIdRes;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabByCatIdRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/room/api/rrec/GetTabByCatIdRes$Builder;->page:Lcommon/Page;

    iget-object v3, p0, Lnet/ihago/room/api/rrec/GetTabByCatIdRes$Builder;->chs:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/room/api/rrec/GetTabByCatIdRes$Builder;->token:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/api/rrec/GetTabByCatIdRes;-><init>(Lcommon/Result;Lcommon/Page;Ljava/util/List;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public chs(Ljava/util/List;)Lnet/ihago/room/api/rrec/GetTabByCatIdRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;)",
            "Lnet/ihago/room/api/rrec/GetTabByCatIdRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetTabByCatIdRes$Builder;->chs:Ljava/util/List;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/room/api/rrec/GetTabByCatIdRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetTabByCatIdRes$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/api/rrec/GetTabByCatIdRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetTabByCatIdRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public token(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetTabByCatIdRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetTabByCatIdRes$Builder;->token:Ljava/lang/String;

    return-object p0
.end method
