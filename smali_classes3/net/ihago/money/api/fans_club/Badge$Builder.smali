.class public final Lnet/ihago/money/api/fans_club/Badge$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/fans_club/Badge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/fans_club/Badge;",
        "Lnet/ihago/money/api/fans_club/Badge$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public anchor_uid:J

.field public lv:I

.field public name:Ljava/lang/String;

.field public type:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public anchor_uid(Ljava/lang/Long;)Lnet/ihago/money/api/fans_club/Badge$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/fans_club/Badge$Builder;->anchor_uid:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/fans_club/Badge$Builder;->build()Lnet/ihago/money/api/fans_club/Badge;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/fans_club/Badge;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/fans_club/Badge;

    iget-wide v0, p0, Lnet/ihago/money/api/fans_club/Badge$Builder;->anchor_uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/fans_club/Badge$Builder;->name:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/fans_club/Badge$Builder;->lv:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/fans_club/Badge$Builder;->type:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/fans_club/Badge;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public lv(Ljava/lang/Integer;)Lnet/ihago/money/api/fans_club/Badge$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/fans_club/Badge$Builder;->lv:I

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/fans_club/Badge$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/Badge$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public type(Ljava/lang/Long;)Lnet/ihago/money/api/fans_club/Badge$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/fans_club/Badge$Builder;->type:J

    return-object p0
.end method
