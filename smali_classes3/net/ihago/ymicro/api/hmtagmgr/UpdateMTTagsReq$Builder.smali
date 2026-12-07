.class public final Lnet/ihago/ymicro/api/hmtagmgr/UpdateMTTagsReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/hmtagmgr/UpdateMTTagsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/hmtagmgr/UpdateMTTagsReq;",
        "Lnet/ihago/ymicro/api/hmtagmgr/UpdateMTTagsReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public book_name:Ljava/lang/String;

.field public charm_values:J

.field public msg_num:I

.field public open_id:Ljava/lang/String;

.field public tag_type:I

.field public tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/hmtagmgr/TagMultiLangInfo;",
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

    iput-object v0, p0, Lnet/ihago/ymicro/api/hmtagmgr/UpdateMTTagsReq$Builder;->tags:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public book_name(Ljava/lang/String;)Lnet/ihago/ymicro/api/hmtagmgr/UpdateMTTagsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmtagmgr/UpdateMTTagsReq$Builder;->book_name:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/hmtagmgr/UpdateMTTagsReq$Builder;->build()Lnet/ihago/ymicro/api/hmtagmgr/UpdateMTTagsReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/hmtagmgr/UpdateMTTagsReq;
    .locals 9

    new-instance v8, Lnet/ihago/ymicro/api/hmtagmgr/UpdateMTTagsReq;

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmtagmgr/UpdateMTTagsReq$Builder;->open_id:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/ymicro/api/hmtagmgr/UpdateMTTagsReq$Builder;->charm_values:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, Lnet/ihago/ymicro/api/hmtagmgr/UpdateMTTagsReq$Builder;->tag_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/ymicro/api/hmtagmgr/UpdateMTTagsReq$Builder;->book_name:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/ymicro/api/hmtagmgr/UpdateMTTagsReq$Builder;->msg_num:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/ymicro/api/hmtagmgr/UpdateMTTagsReq$Builder;->tags:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/ymicro/api/hmtagmgr/UpdateMTTagsReq;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lokio/ByteString;)V

    return-object v8
.end method

.method public charm_values(Ljava/lang/Long;)Lnet/ihago/ymicro/api/hmtagmgr/UpdateMTTagsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/hmtagmgr/UpdateMTTagsReq$Builder;->charm_values:J

    return-object p0
.end method

.method public msg_num(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/hmtagmgr/UpdateMTTagsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/hmtagmgr/UpdateMTTagsReq$Builder;->msg_num:I

    return-object p0
.end method

.method public open_id(Ljava/lang/String;)Lnet/ihago/ymicro/api/hmtagmgr/UpdateMTTagsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmtagmgr/UpdateMTTagsReq$Builder;->open_id:Ljava/lang/String;

    return-object p0
.end method

.method public tag_type(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/hmtagmgr/UpdateMTTagsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/hmtagmgr/UpdateMTTagsReq$Builder;->tag_type:I

    return-object p0
.end method

.method public tags(Ljava/util/List;)Lnet/ihago/ymicro/api/hmtagmgr/UpdateMTTagsReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/hmtagmgr/TagMultiLangInfo;",
            ">;)",
            "Lnet/ihago/ymicro/api/hmtagmgr/UpdateMTTagsReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmtagmgr/UpdateMTTagsReq$Builder;->tags:Ljava/util/List;

    return-object p0
.end method
