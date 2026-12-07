.class public final Lnet/ihago/channel/srv/csearch/GetConfigRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/csearch/GetConfigRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/csearch/GetConfigRes;",
        "Lnet/ihago/channel/srv/csearch/GetConfigRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public result:Lcommon/Result;

.field public search_box_text:Ljava/lang/String;

.field public system_word:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/base/tag/Tag;",
            ">;"
        }
    .end annotation
.end field

.field public user_word:Ljava/util/List;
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

    iput-object v0, p0, Lnet/ihago/channel/srv/csearch/GetConfigRes$Builder;->system_word:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/csearch/GetConfigRes$Builder;->user_word:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/csearch/GetConfigRes$Builder;->tags:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/csearch/GetConfigRes$Builder;->build()Lnet/ihago/channel/srv/csearch/GetConfigRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/csearch/GetConfigRes;
    .locals 8

    new-instance v7, Lnet/ihago/channel/srv/csearch/GetConfigRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/GetConfigRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/csearch/GetConfigRes$Builder;->search_box_text:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/channel/srv/csearch/GetConfigRes$Builder;->system_word:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/channel/srv/csearch/GetConfigRes$Builder;->user_word:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/channel/srv/csearch/GetConfigRes$Builder;->tags:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/channel/srv/csearch/GetConfigRes;-><init>(Lcommon/Result;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v7
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/csearch/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/csearch/GetConfigRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public search_box_text(Ljava/lang/String;)Lnet/ihago/channel/srv/csearch/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/csearch/GetConfigRes$Builder;->search_box_text:Ljava/lang/String;

    return-object p0
.end method

.method public system_word(Ljava/util/List;)Lnet/ihago/channel/srv/csearch/GetConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/channel/srv/csearch/GetConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/csearch/GetConfigRes$Builder;->system_word:Ljava/util/List;

    return-object p0
.end method

.method public tags(Ljava/util/List;)Lnet/ihago/channel/srv/csearch/GetConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/base/tag/Tag;",
            ">;)",
            "Lnet/ihago/channel/srv/csearch/GetConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/csearch/GetConfigRes$Builder;->tags:Ljava/util/List;

    return-object p0
.end method

.method public user_word(Ljava/util/List;)Lnet/ihago/channel/srv/csearch/GetConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/channel/srv/csearch/GetConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/csearch/GetConfigRes$Builder;->user_word:Ljava/util/List;

    return-object p0
.end method
