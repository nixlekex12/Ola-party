.class public final Lnet/ihago/money/api/paylevel/ProtectBaseInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/paylevel/ProtectBaseInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/paylevel/ProtectBaseInfo;",
        "Lnet/ihago/money/api/paylevel/ProtectBaseInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public duration_seconds:J

.field public infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/paylevel/PraiseInfo;",
            ">;"
        }
    .end annotation
.end field

.field public level:I

.field public task_exp_limit:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/paylevel/ProtectBaseInfo$Builder;->infos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/paylevel/ProtectBaseInfo$Builder;->build()Lnet/ihago/money/api/paylevel/ProtectBaseInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/paylevel/ProtectBaseInfo;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/paylevel/ProtectBaseInfo;

    iget v0, p0, Lnet/ihago/money/api/paylevel/ProtectBaseInfo$Builder;->level:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/paylevel/ProtectBaseInfo$Builder;->duration_seconds:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/paylevel/ProtectBaseInfo$Builder;->task_exp_limit:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/paylevel/ProtectBaseInfo$Builder;->infos:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/paylevel/ProtectBaseInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public duration_seconds(Ljava/lang/Long;)Lnet/ihago/money/api/paylevel/ProtectBaseInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/paylevel/ProtectBaseInfo$Builder;->duration_seconds:J

    return-object p0
.end method

.method public infos(Ljava/util/List;)Lnet/ihago/money/api/paylevel/ProtectBaseInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/paylevel/PraiseInfo;",
            ">;)",
            "Lnet/ihago/money/api/paylevel/ProtectBaseInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/paylevel/ProtectBaseInfo$Builder;->infos:Ljava/util/List;

    return-object p0
.end method

.method public level(Ljava/lang/Integer;)Lnet/ihago/money/api/paylevel/ProtectBaseInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/paylevel/ProtectBaseInfo$Builder;->level:I

    return-object p0
.end method

.method public task_exp_limit(Ljava/lang/Long;)Lnet/ihago/money/api/paylevel/ProtectBaseInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/paylevel/ProtectBaseInfo$Builder;->task_exp_limit:J

    return-object p0
.end method
