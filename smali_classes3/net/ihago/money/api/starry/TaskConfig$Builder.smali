.class public final Lnet/ihago/money/api/starry/TaskConfig$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/starry/TaskConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/starry/TaskConfig;",
        "Lnet/ihago/money/api/starry/TaskConfig$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public add_starry:J

.field public cond_value:J

.field public limit_type:I

.field public limit_value:J

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public add_starry(Ljava/lang/Long;)Lnet/ihago/money/api/starry/TaskConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/starry/TaskConfig$Builder;->add_starry:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/starry/TaskConfig$Builder;->build()Lnet/ihago/money/api/starry/TaskConfig;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/starry/TaskConfig;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/starry/TaskConfig;

    iget v0, p0, Lnet/ihago/money/api/starry/TaskConfig$Builder;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/starry/TaskConfig$Builder;->cond_value:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/starry/TaskConfig$Builder;->add_starry:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v0, p0, Lnet/ihago/money/api/starry/TaskConfig$Builder;->limit_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/starry/TaskConfig$Builder;->limit_value:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/starry/TaskConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public cond_value(Ljava/lang/Long;)Lnet/ihago/money/api/starry/TaskConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/starry/TaskConfig$Builder;->cond_value:J

    return-object p0
.end method

.method public limit_type(Ljava/lang/Integer;)Lnet/ihago/money/api/starry/TaskConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/starry/TaskConfig$Builder;->limit_type:I

    return-object p0
.end method

.method public limit_value(Ljava/lang/Long;)Lnet/ihago/money/api/starry/TaskConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/starry/TaskConfig$Builder;->limit_value:J

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/money/api/starry/TaskConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/starry/TaskConfig$Builder;->type:I

    return-object p0
.end method
