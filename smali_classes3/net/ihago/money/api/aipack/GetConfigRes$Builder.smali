.class public final Lnet/ihago/money/api/aipack/GetConfigRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/aipack/GetConfigRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/aipack/GetConfigRes;",
        "Lnet/ihago/money/api/aipack/GetConfigRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public aid:Ljava/lang/String;

.field public chat:Lnet/ihago/money/api/aipack/ChatMeta;

.field public new_user:Lnet/ihago/money/api/aipack/NewUserMeta;

.field public pack:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/aipack/PackMeta;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public ts:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/aipack/GetConfigRes$Builder;->pack:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public aid(Ljava/lang/String;)Lnet/ihago/money/api/aipack/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/aipack/GetConfigRes$Builder;->aid:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/aipack/GetConfigRes$Builder;->build()Lnet/ihago/money/api/aipack/GetConfigRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/aipack/GetConfigRes;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/aipack/GetConfigRes;

    iget-object v1, p0, Lnet/ihago/money/api/aipack/GetConfigRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/aipack/GetConfigRes$Builder;->aid:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/money/api/aipack/GetConfigRes$Builder;->ts:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/aipack/GetConfigRes$Builder;->chat:Lnet/ihago/money/api/aipack/ChatMeta;

    iget-object v5, p0, Lnet/ihago/money/api/aipack/GetConfigRes$Builder;->new_user:Lnet/ihago/money/api/aipack/NewUserMeta;

    iget-object v6, p0, Lnet/ihago/money/api/aipack/GetConfigRes$Builder;->pack:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/aipack/GetConfigRes;-><init>(Lcommon/Result;Ljava/lang/String;Ljava/lang/Long;Lnet/ihago/money/api/aipack/ChatMeta;Lnet/ihago/money/api/aipack/NewUserMeta;Ljava/util/List;Lokio/ByteString;)V

    return-object v8
.end method

.method public chat(Lnet/ihago/money/api/aipack/ChatMeta;)Lnet/ihago/money/api/aipack/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/aipack/GetConfigRes$Builder;->chat:Lnet/ihago/money/api/aipack/ChatMeta;

    return-object p0
.end method

.method public new_user(Lnet/ihago/money/api/aipack/NewUserMeta;)Lnet/ihago/money/api/aipack/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/aipack/GetConfigRes$Builder;->new_user:Lnet/ihago/money/api/aipack/NewUserMeta;

    return-object p0
.end method

.method public pack(Ljava/util/List;)Lnet/ihago/money/api/aipack/GetConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/aipack/PackMeta;",
            ">;)",
            "Lnet/ihago/money/api/aipack/GetConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/aipack/GetConfigRes$Builder;->pack:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/aipack/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/aipack/GetConfigRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public ts(Ljava/lang/Long;)Lnet/ihago/money/api/aipack/GetConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/aipack/GetConfigRes$Builder;->ts:J

    return-object p0
.end method
