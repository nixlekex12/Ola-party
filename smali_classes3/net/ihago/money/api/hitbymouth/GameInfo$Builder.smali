.class public final Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/hitbymouth/GameInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/hitbymouth/GameInfo;",
        "Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public first_seat:J

.field public group_text:Ljava/lang/String;

.field public hit_seat:J

.field public hit_user:Lbiz/UserInfo;

.field public number:J

.field public number_max:J

.field public number_min:J

.field public owner:J

.field public punishment:Ljava/lang/String;

.field public rank_key:Ljava/lang/String;

.field public seats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public status:I

.field public type:I

.field public word:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->seats:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->build()Lnet/ihago/money/api/hitbymouth/GameInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/hitbymouth/GameInfo;
    .locals 18

    move-object/from16 v0, p0

    new-instance v17, Lnet/ihago/money/api/hitbymouth/GameInfo;

    iget v1, v0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->seats:Ljava/util/List;

    iget-wide v4, v0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->owner:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v1, v0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->status:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->rank_key:Ljava/lang/String;

    iget-wide v7, v0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->first_seat:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, v0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->hit_user:Lbiz/UserInfo;

    iget-wide v9, v0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->hit_seat:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, v0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->punishment:Ljava/lang/String;

    iget-wide v11, v0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->number_min:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-wide v12, v0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->number_max:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-wide v13, v0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->number:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v14, v0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->group_text:Ljava/lang/String;

    iget-object v15, v0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->word:Ljava/lang/String;

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v16

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, Lnet/ihago/money/api/hitbymouth/GameInfo;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Lbiz/UserInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v17
.end method

.method public first_seat(Ljava/lang/Long;)Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->first_seat:J

    return-object p0
.end method

.method public group_text(Ljava/lang/String;)Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->group_text:Ljava/lang/String;

    return-object p0
.end method

.method public hit_seat(Ljava/lang/Long;)Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->hit_seat:J

    return-object p0
.end method

.method public hit_user(Lbiz/UserInfo;)Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->hit_user:Lbiz/UserInfo;

    return-object p0
.end method

.method public number(Ljava/lang/Long;)Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->number:J

    return-object p0
.end method

.method public number_max(Ljava/lang/Long;)Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->number_max:J

    return-object p0
.end method

.method public number_min(Ljava/lang/Long;)Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->number_min:J

    return-object p0
.end method

.method public owner(Ljava/lang/Long;)Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->owner:J

    return-object p0
.end method

.method public punishment(Ljava/lang/String;)Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->punishment:Ljava/lang/String;

    return-object p0
.end method

.method public rank_key(Ljava/lang/String;)Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->rank_key:Ljava/lang/String;

    return-object p0
.end method

.method public seats(Ljava/util/List;)Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->seats:Ljava/util/List;

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->status:I

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->type:I

    return-object p0
.end method

.method public word(Ljava/lang/String;)Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->word:Ljava/lang/String;

    return-object p0
.end method
