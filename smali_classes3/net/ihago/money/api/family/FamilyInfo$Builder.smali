.class public final Lnet/ihago/money/api/family/FamilyInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/FamilyInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/FamilyInfo;",
        "Lnet/ihago/money/api/family/FamilyInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public cute_id:Ljava/lang/String;

.field public fid:Ljava/lang/String;

.field public first_type:I

.field public member_count:I

.field public member_limit:I

.field public name:Ljava/lang/String;

.field public owner:J

.field public owner_country:Ljava/lang/String;

.field public second_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/money/api/family/FamilyInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilyInfo$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/FamilyInfo$Builder;->build()Lnet/ihago/money/api/family/FamilyInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/FamilyInfo;
    .locals 13

    new-instance v12, Lnet/ihago/money/api/family/FamilyInfo;

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyInfo$Builder;->fid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/family/FamilyInfo$Builder;->name:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/family/FamilyInfo$Builder;->avatar:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/family/FamilyInfo$Builder;->member_count:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lnet/ihago/money/api/family/FamilyInfo$Builder;->member_limit:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/family/FamilyInfo$Builder;->owner:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/money/api/family/FamilyInfo$Builder;->cute_id:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/money/api/family/FamilyInfo$Builder;->owner_country:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/family/FamilyInfo$Builder;->first_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, p0, Lnet/ihago/money/api/family/FamilyInfo$Builder;->second_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnet/ihago/money/api/family/FamilyInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v12
.end method

.method public cute_id(Ljava/lang/String;)Lnet/ihago/money/api/family/FamilyInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilyInfo$Builder;->cute_id:Ljava/lang/String;

    return-object p0
.end method

.method public fid(Ljava/lang/String;)Lnet/ihago/money/api/family/FamilyInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilyInfo$Builder;->fid:Ljava/lang/String;

    return-object p0
.end method

.method public first_type(Ljava/lang/Integer;)Lnet/ihago/money/api/family/FamilyInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/FamilyInfo$Builder;->first_type:I

    return-object p0
.end method

.method public member_count(Ljava/lang/Integer;)Lnet/ihago/money/api/family/FamilyInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/FamilyInfo$Builder;->member_count:I

    return-object p0
.end method

.method public member_limit(Ljava/lang/Integer;)Lnet/ihago/money/api/family/FamilyInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/FamilyInfo$Builder;->member_limit:I

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/family/FamilyInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilyInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public owner(Ljava/lang/Long;)Lnet/ihago/money/api/family/FamilyInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/FamilyInfo$Builder;->owner:J

    return-object p0
.end method

.method public owner_country(Ljava/lang/String;)Lnet/ihago/money/api/family/FamilyInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilyInfo$Builder;->owner_country:Ljava/lang/String;

    return-object p0
.end method

.method public second_type(Ljava/lang/Integer;)Lnet/ihago/money/api/family/FamilyInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/FamilyInfo$Builder;->second_type:I

    return-object p0
.end method
