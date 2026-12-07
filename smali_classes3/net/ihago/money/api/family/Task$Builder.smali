.class public final Lnet/ihago/money/api/family/Task$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/Task;",
        "Lnet/ihago/money/api/family/Task$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public app:Ljava/lang/String;

.field public country:Ljava/lang/String;

.field public createdAt:J

.field public desc:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public familyLv:J

.field public goal:J

.field public memberLv:I

.field public modifier:Ljava/lang/String;

.field public reward:J

.field public subType:I

.field public taskID:Ljava/lang/String;

.field public title:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public type:I

.field public updatedAt:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/family/Task$Builder;->desc:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/family/Task$Builder;->title:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public app(Ljava/lang/String;)Lnet/ihago/money/api/family/Task$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/Task$Builder;->app:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/Task$Builder;->build()Lnet/ihago/money/api/family/Task;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/Task;
    .locals 18

    move-object/from16 v0, p0

    new-instance v17, Lnet/ihago/money/api/family/Task;

    iget-object v2, v0, Lnet/ihago/money/api/family/Task$Builder;->taskID:Ljava/lang/String;

    iget v1, v0, Lnet/ihago/money/api/family/Task$Builder;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v1, v0, Lnet/ihago/money/api/family/Task$Builder;->subType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, Lnet/ihago/money/api/family/Task$Builder;->desc:Ljava/util/Map;

    iget-wide v6, v0, Lnet/ihago/money/api/family/Task$Builder;->goal:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, v0, Lnet/ihago/money/api/family/Task$Builder;->reward:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, v0, Lnet/ihago/money/api/family/Task$Builder;->title:Ljava/util/Map;

    iget-object v9, v0, Lnet/ihago/money/api/family/Task$Builder;->modifier:Ljava/lang/String;

    iget-wide v10, v0, Lnet/ihago/money/api/family/Task$Builder;->createdAt:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-wide v11, v0, Lnet/ihago/money/api/family/Task$Builder;->updatedAt:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-wide v12, v0, Lnet/ihago/money/api/family/Task$Builder;->familyLv:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v13, v0, Lnet/ihago/money/api/family/Task$Builder;->country:Ljava/lang/String;

    iget v1, v0, Lnet/ihago/money/api/family/Task$Builder;->memberLv:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v15, v0, Lnet/ihago/money/api/family/Task$Builder;->app:Ljava/lang/String;

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v16

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, Lnet/ihago/money/api/family/Task;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v17
.end method

.method public country(Ljava/lang/String;)Lnet/ihago/money/api/family/Task$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/Task$Builder;->country:Ljava/lang/String;

    return-object p0
.end method

.method public createdAt(Ljava/lang/Long;)Lnet/ihago/money/api/family/Task$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/Task$Builder;->createdAt:J

    return-object p0
.end method

.method public desc(Ljava/util/Map;)Lnet/ihago/money/api/family/Task$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/family/Task$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/Task$Builder;->desc:Ljava/util/Map;

    return-object p0
.end method

.method public familyLv(Ljava/lang/Long;)Lnet/ihago/money/api/family/Task$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/Task$Builder;->familyLv:J

    return-object p0
.end method

.method public goal(Ljava/lang/Long;)Lnet/ihago/money/api/family/Task$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/Task$Builder;->goal:J

    return-object p0
.end method

.method public memberLv(Ljava/lang/Integer;)Lnet/ihago/money/api/family/Task$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/Task$Builder;->memberLv:I

    return-object p0
.end method

.method public modifier(Ljava/lang/String;)Lnet/ihago/money/api/family/Task$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/Task$Builder;->modifier:Ljava/lang/String;

    return-object p0
.end method

.method public reward(Ljava/lang/Long;)Lnet/ihago/money/api/family/Task$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/Task$Builder;->reward:J

    return-object p0
.end method

.method public subType(Ljava/lang/Integer;)Lnet/ihago/money/api/family/Task$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/Task$Builder;->subType:I

    return-object p0
.end method

.method public taskID(Ljava/lang/String;)Lnet/ihago/money/api/family/Task$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/Task$Builder;->taskID:Ljava/lang/String;

    return-object p0
.end method

.method public title(Ljava/util/Map;)Lnet/ihago/money/api/family/Task$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/family/Task$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/Task$Builder;->title:Ljava/util/Map;

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/money/api/family/Task$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/Task$Builder;->type:I

    return-object p0
.end method

.method public updatedAt(Ljava/lang/Long;)Lnet/ihago/money/api/family/Task$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/Task$Builder;->updatedAt:J

    return-object p0
.end method
