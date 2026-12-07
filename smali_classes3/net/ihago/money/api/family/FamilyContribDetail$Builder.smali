.class public final Lnet/ihago/money/api/family/FamilyContribDetail$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/FamilyContribDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/FamilyContribDetail;",
        "Lnet/ihago/money/api/family/FamilyContribDetail$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public activity:J

.field public charm:J

.field public contribution:J

.field public lv:I

.field public rank:I

.field public score:J

.field public user:Lmoneycom/yy/hiyo/proto/User;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public activity(Ljava/lang/Long;)Lnet/ihago/money/api/family/FamilyContribDetail$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/FamilyContribDetail$Builder;->activity:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/FamilyContribDetail$Builder;->build()Lnet/ihago/money/api/family/FamilyContribDetail;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/FamilyContribDetail;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/family/FamilyContribDetail;

    iget v0, p0, Lnet/ihago/money/api/family/FamilyContribDetail$Builder;->rank:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/family/FamilyContribDetail$Builder;->user:Lmoneycom/yy/hiyo/proto/User;

    iget-wide v3, p0, Lnet/ihago/money/api/family/FamilyContribDetail$Builder;->score:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/family/FamilyContribDetail$Builder;->charm:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/family/FamilyContribDetail$Builder;->contribution:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/family/FamilyContribDetail$Builder;->activity:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget v0, p0, Lnet/ihago/money/api/family/FamilyContribDetail$Builder;->lv:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/family/FamilyContribDetail;-><init>(Ljava/lang/Integer;Lmoneycom/yy/hiyo/proto/User;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v9
.end method

.method public charm(Ljava/lang/Long;)Lnet/ihago/money/api/family/FamilyContribDetail$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/FamilyContribDetail$Builder;->charm:J

    return-object p0
.end method

.method public contribution(Ljava/lang/Long;)Lnet/ihago/money/api/family/FamilyContribDetail$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/FamilyContribDetail$Builder;->contribution:J

    return-object p0
.end method

.method public lv(Ljava/lang/Integer;)Lnet/ihago/money/api/family/FamilyContribDetail$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/FamilyContribDetail$Builder;->lv:I

    return-object p0
.end method

.method public rank(Ljava/lang/Integer;)Lnet/ihago/money/api/family/FamilyContribDetail$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/FamilyContribDetail$Builder;->rank:I

    return-object p0
.end method

.method public score(Ljava/lang/Long;)Lnet/ihago/money/api/family/FamilyContribDetail$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/FamilyContribDetail$Builder;->score:J

    return-object p0
.end method

.method public user(Lmoneycom/yy/hiyo/proto/User;)Lnet/ihago/money/api/family/FamilyContribDetail$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilyContribDetail$Builder;->user:Lmoneycom/yy/hiyo/proto/User;

    return-object p0
.end method
