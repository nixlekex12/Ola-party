.class public final Lnet/ihago/money/api/throwthunder/ThunderMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/throwthunder/ThunderMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/throwthunder/ThunderMsg;",
        "Lnet/ihago/money/api/throwthunder/ThunderMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public diff:J

.field public interval:J

.field public is_guide:Z

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/throwthunder/ThunderMsg$Builder;->build()Lnet/ihago/money/api/throwthunder/ThunderMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/throwthunder/ThunderMsg;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/throwthunder/ThunderMsg;

    iget-wide v0, p0, Lnet/ihago/money/api/throwthunder/ThunderMsg$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/throwthunder/ThunderMsg$Builder;->interval:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/money/api/throwthunder/ThunderMsg$Builder;->is_guide:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/throwthunder/ThunderMsg$Builder;->diff:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/throwthunder/ThunderMsg;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public diff(Ljava/lang/Long;)Lnet/ihago/money/api/throwthunder/ThunderMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/throwthunder/ThunderMsg$Builder;->diff:J

    return-object p0
.end method

.method public interval(Ljava/lang/Long;)Lnet/ihago/money/api/throwthunder/ThunderMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/throwthunder/ThunderMsg$Builder;->interval:J

    return-object p0
.end method

.method public is_guide(Ljava/lang/Boolean;)Lnet/ihago/money/api/throwthunder/ThunderMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/throwthunder/ThunderMsg$Builder;->is_guide:Z

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/throwthunder/ThunderMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/throwthunder/ThunderMsg$Builder;->uid:J

    return-object p0
.end method
