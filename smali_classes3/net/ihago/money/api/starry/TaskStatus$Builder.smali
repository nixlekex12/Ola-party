.class public final Lnet/ihago/money/api/starry/TaskStatus$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/starry/TaskStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/starry/TaskStatus;",
        "Lnet/ihago/money/api/starry/TaskStatus$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public guide_info:Lnet/ihago/money/api/starry/TaskGuideInfo;

.field public progress_info:Lnet/ihago/money/api/starry/TaskProgressInfo;

.field public type:I

.field public value:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/starry/TaskStatus$Builder;->build()Lnet/ihago/money/api/starry/TaskStatus;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/starry/TaskStatus;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/starry/TaskStatus;

    iget v0, p0, Lnet/ihago/money/api/starry/TaskStatus$Builder;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/starry/TaskStatus$Builder;->guide_info:Lnet/ihago/money/api/starry/TaskGuideInfo;

    iget-object v3, p0, Lnet/ihago/money/api/starry/TaskStatus$Builder;->progress_info:Lnet/ihago/money/api/starry/TaskProgressInfo;

    iget-wide v4, p0, Lnet/ihago/money/api/starry/TaskStatus$Builder;->value:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/starry/TaskStatus;-><init>(Ljava/lang/Integer;Lnet/ihago/money/api/starry/TaskGuideInfo;Lnet/ihago/money/api/starry/TaskProgressInfo;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public guide_info(Lnet/ihago/money/api/starry/TaskGuideInfo;)Lnet/ihago/money/api/starry/TaskStatus$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/starry/TaskStatus$Builder;->guide_info:Lnet/ihago/money/api/starry/TaskGuideInfo;

    return-object p0
.end method

.method public progress_info(Lnet/ihago/money/api/starry/TaskProgressInfo;)Lnet/ihago/money/api/starry/TaskStatus$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/starry/TaskStatus$Builder;->progress_info:Lnet/ihago/money/api/starry/TaskProgressInfo;

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/money/api/starry/TaskStatus$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/starry/TaskStatus$Builder;->type:I

    return-object p0
.end method

.method public value(Ljava/lang/Long;)Lnet/ihago/money/api/starry/TaskStatus$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/starry/TaskStatus$Builder;->value:J

    return-object p0
.end method
