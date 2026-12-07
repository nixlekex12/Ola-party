.class public final Lnet/ihago/money/api/family/GetFamilyBaseInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/GetFamilyBaseInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/GetFamilyBaseInfoRes;",
        "Lnet/ihago/money/api/family/GetFamilyBaseInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public fid:Ljava/lang/String;

.field public lv:I

.field public member_count:I

.field public member_label:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public member_limit:I

.field public member_lv:I

.field public name:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public score:J

.field public sub_lv:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/family/GetFamilyBaseInfoRes$Builder;->member_label:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/money/api/family/GetFamilyBaseInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyBaseInfoRes$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/GetFamilyBaseInfoRes$Builder;->build()Lnet/ihago/money/api/family/GetFamilyBaseInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/GetFamilyBaseInfoRes;
    .locals 14

    new-instance v13, Lnet/ihago/money/api/family/GetFamilyBaseInfoRes;

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyBaseInfoRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/family/GetFamilyBaseInfoRes$Builder;->fid:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/family/GetFamilyBaseInfoRes$Builder;->name:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/family/GetFamilyBaseInfoRes$Builder;->avatar:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/family/GetFamilyBaseInfoRes$Builder;->lv:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lnet/ihago/money/api/family/GetFamilyBaseInfoRes$Builder;->member_lv:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/money/api/family/GetFamilyBaseInfoRes$Builder;->score:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget v0, p0, Lnet/ihago/money/api/family/GetFamilyBaseInfoRes$Builder;->member_count:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, p0, Lnet/ihago/money/api/family/GetFamilyBaseInfoRes$Builder;->member_limit:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, p0, Lnet/ihago/money/api/family/GetFamilyBaseInfoRes$Builder;->sub_lv:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, p0, Lnet/ihago/money/api/family/GetFamilyBaseInfoRes$Builder;->member_label:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnet/ihago/money/api/family/GetFamilyBaseInfoRes;-><init>(Lcommon/Result;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Lokio/ByteString;)V

    return-object v13
.end method

.method public fid(Ljava/lang/String;)Lnet/ihago/money/api/family/GetFamilyBaseInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyBaseInfoRes$Builder;->fid:Ljava/lang/String;

    return-object p0
.end method

.method public lv(Ljava/lang/Integer;)Lnet/ihago/money/api/family/GetFamilyBaseInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/GetFamilyBaseInfoRes$Builder;->lv:I

    return-object p0
.end method

.method public member_count(Ljava/lang/Integer;)Lnet/ihago/money/api/family/GetFamilyBaseInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/GetFamilyBaseInfoRes$Builder;->member_count:I

    return-object p0
.end method

.method public member_label(Ljava/util/Map;)Lnet/ihago/money/api/family/GetFamilyBaseInfoRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/family/GetFamilyBaseInfoRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyBaseInfoRes$Builder;->member_label:Ljava/util/Map;

    return-object p0
.end method

.method public member_limit(Ljava/lang/Integer;)Lnet/ihago/money/api/family/GetFamilyBaseInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/GetFamilyBaseInfoRes$Builder;->member_limit:I

    return-object p0
.end method

.method public member_lv(Ljava/lang/Integer;)Lnet/ihago/money/api/family/GetFamilyBaseInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/GetFamilyBaseInfoRes$Builder;->member_lv:I

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/family/GetFamilyBaseInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyBaseInfoRes$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/family/GetFamilyBaseInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyBaseInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public score(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetFamilyBaseInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetFamilyBaseInfoRes$Builder;->score:J

    return-object p0
.end method

.method public sub_lv(Ljava/lang/Integer;)Lnet/ihago/money/api/family/GetFamilyBaseInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/GetFamilyBaseInfoRes$Builder;->sub_lv:I

    return-object p0
.end method
