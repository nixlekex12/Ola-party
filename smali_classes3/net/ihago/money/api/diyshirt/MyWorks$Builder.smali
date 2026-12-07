.class public final Lnet/ihago/money/api/diyshirt/MyWorks$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/diyshirt/MyWorks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/diyshirt/MyWorks;",
        "Lnet/ihago/money/api/diyshirt/MyWorks$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public no:Ljava/lang/String;

.field public public_:Z

.field public reward:Lnet/ihago/money/api/reward/Reward;

.field public sales:J

.field public status:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/diyshirt/MyWorks$Builder;->build()Lnet/ihago/money/api/diyshirt/MyWorks;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/diyshirt/MyWorks;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/diyshirt/MyWorks;

    iget-object v1, p0, Lnet/ihago/money/api/diyshirt/MyWorks$Builder;->no:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/diyshirt/MyWorks$Builder;->reward:Lnet/ihago/money/api/reward/Reward;

    iget-boolean v0, p0, Lnet/ihago/money/api/diyshirt/MyWorks$Builder;->public_:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v0, p0, Lnet/ihago/money/api/diyshirt/MyWorks$Builder;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/diyshirt/MyWorks$Builder;->sales:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/diyshirt/MyWorks;-><init>(Ljava/lang/String;Lnet/ihago/money/api/reward/Reward;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public no(Ljava/lang/String;)Lnet/ihago/money/api/diyshirt/MyWorks$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/diyshirt/MyWorks$Builder;->no:Ljava/lang/String;

    return-object p0
.end method

.method public public_(Ljava/lang/Boolean;)Lnet/ihago/money/api/diyshirt/MyWorks$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/diyshirt/MyWorks$Builder;->public_:Z

    return-object p0
.end method

.method public reward(Lnet/ihago/money/api/reward/Reward;)Lnet/ihago/money/api/diyshirt/MyWorks$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/diyshirt/MyWorks$Builder;->reward:Lnet/ihago/money/api/reward/Reward;

    return-object p0
.end method

.method public sales(Ljava/lang/Long;)Lnet/ihago/money/api/diyshirt/MyWorks$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/diyshirt/MyWorks$Builder;->sales:J

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lnet/ihago/money/api/diyshirt/MyWorks$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/diyshirt/MyWorks$Builder;->status:I

    return-object p0
.end method
