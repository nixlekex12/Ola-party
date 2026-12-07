.class public final Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes;",
        "Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public is_new_comer:J

.field public is_white_user:Z

.field public label_id:J

.field public label_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/newcomerguide/LabelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public sequence:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes$Builder;->label_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes$Builder;->build()Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes;

    iget-object v1, p0, Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes$Builder;->sequence:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes$Builder;->is_new_comer:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes$Builder;->is_white_user:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes$Builder;->label_list:Ljava/util/List;

    iget-wide v6, p0, Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes$Builder;->label_id:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public is_new_comer(Ljava/lang/Long;)Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes$Builder;->is_new_comer:J

    return-object p0
.end method

.method public is_white_user(Ljava/lang/Boolean;)Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes$Builder;->is_white_user:Z

    return-object p0
.end method

.method public label_id(Ljava/lang/Long;)Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes$Builder;->label_id:J

    return-object p0
.end method

.method public label_list(Ljava/util/List;)Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/newcomerguide/LabelInfo;",
            ">;)",
            "Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes$Builder;->label_list:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes$Builder;->sequence:J

    return-object p0
.end method
