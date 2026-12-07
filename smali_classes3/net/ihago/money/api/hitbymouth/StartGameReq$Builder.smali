.class public final Lnet/ihago/money/api/hitbymouth/StartGameReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/hitbymouth/StartGameReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/hitbymouth/StartGameReq;",
        "Lnet/ihago/money/api/hitbymouth/StartGameReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public group_key:Ljava/lang/String;

.field public number_max:J

.field public number_min:J

.field public seats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public type:I

.field public word:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/hitbymouth/StartGameReq$Builder;->seats:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/hitbymouth/StartGameReq$Builder;->build()Lnet/ihago/money/api/hitbymouth/StartGameReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/hitbymouth/StartGameReq;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/hitbymouth/StartGameReq;

    iget v0, p0, Lnet/ihago/money/api/hitbymouth/StartGameReq$Builder;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/hitbymouth/StartGameReq$Builder;->seats:Ljava/util/List;

    iget-wide v3, p0, Lnet/ihago/money/api/hitbymouth/StartGameReq$Builder;->number_min:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/hitbymouth/StartGameReq$Builder;->number_max:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/hitbymouth/StartGameReq$Builder;->group_key:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/money/api/hitbymouth/StartGameReq$Builder;->word:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/hitbymouth/StartGameReq;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public group_key(Ljava/lang/String;)Lnet/ihago/money/api/hitbymouth/StartGameReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/hitbymouth/StartGameReq$Builder;->group_key:Ljava/lang/String;

    return-object p0
.end method

.method public number_max(Ljava/lang/Long;)Lnet/ihago/money/api/hitbymouth/StartGameReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/hitbymouth/StartGameReq$Builder;->number_max:J

    return-object p0
.end method

.method public number_min(Ljava/lang/Long;)Lnet/ihago/money/api/hitbymouth/StartGameReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/hitbymouth/StartGameReq$Builder;->number_min:J

    return-object p0
.end method

.method public seats(Ljava/util/List;)Lnet/ihago/money/api/hitbymouth/StartGameReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/money/api/hitbymouth/StartGameReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/hitbymouth/StartGameReq$Builder;->seats:Ljava/util/List;

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/money/api/hitbymouth/StartGameReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/hitbymouth/StartGameReq$Builder;->type:I

    return-object p0
.end method

.method public word(Ljava/lang/String;)Lnet/ihago/money/api/hitbymouth/StartGameReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/hitbymouth/StartGameReq$Builder;->word:Ljava/lang/String;

    return-object p0
.end method
