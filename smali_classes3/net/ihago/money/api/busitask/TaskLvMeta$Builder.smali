.class public final Lnet/ihago/money/api/busitask/TaskLvMeta$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/busitask/TaskLvMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/busitask/TaskLvMeta;",
        "Lnet/ihago/money/api/busitask/TaskLvMeta$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public big_icon:Ljava/lang/String;

.field public lv:I

.field public max_val:J

.field public min_val:J

.field public owner_crystal_base:J

.field public owner_crystal_ratio:I

.field public small_icon:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public big_icon(Ljava/lang/String;)Lnet/ihago/money/api/busitask/TaskLvMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/busitask/TaskLvMeta$Builder;->big_icon:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/busitask/TaskLvMeta$Builder;->build()Lnet/ihago/money/api/busitask/TaskLvMeta;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/busitask/TaskLvMeta;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/busitask/TaskLvMeta;

    iget v0, p0, Lnet/ihago/money/api/busitask/TaskLvMeta$Builder;->lv:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/busitask/TaskLvMeta$Builder;->min_val:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/busitask/TaskLvMeta$Builder;->max_val:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v0, p0, Lnet/ihago/money/api/busitask/TaskLvMeta$Builder;->owner_crystal_ratio:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/busitask/TaskLvMeta$Builder;->owner_crystal_base:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/busitask/TaskLvMeta$Builder;->big_icon:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/money/api/busitask/TaskLvMeta$Builder;->small_icon:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/busitask/TaskLvMeta;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public lv(Ljava/lang/Integer;)Lnet/ihago/money/api/busitask/TaskLvMeta$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/busitask/TaskLvMeta$Builder;->lv:I

    return-object p0
.end method

.method public max_val(Ljava/lang/Long;)Lnet/ihago/money/api/busitask/TaskLvMeta$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/busitask/TaskLvMeta$Builder;->max_val:J

    return-object p0
.end method

.method public min_val(Ljava/lang/Long;)Lnet/ihago/money/api/busitask/TaskLvMeta$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/busitask/TaskLvMeta$Builder;->min_val:J

    return-object p0
.end method

.method public owner_crystal_base(Ljava/lang/Long;)Lnet/ihago/money/api/busitask/TaskLvMeta$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/busitask/TaskLvMeta$Builder;->owner_crystal_base:J

    return-object p0
.end method

.method public owner_crystal_ratio(Ljava/lang/Integer;)Lnet/ihago/money/api/busitask/TaskLvMeta$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/busitask/TaskLvMeta$Builder;->owner_crystal_ratio:I

    return-object p0
.end method

.method public small_icon(Ljava/lang/String;)Lnet/ihago/money/api/busitask/TaskLvMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/busitask/TaskLvMeta$Builder;->small_icon:Ljava/lang/String;

    return-object p0
.end method
