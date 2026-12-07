.class public final Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/GetFamilyInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/GetFamilyInfoRes;",
        "Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cinfo:Lbiz/CInfo;

.field public exist_family:Z

.field public family_big_medal:Ljava/lang/String;

.field public family_little_medal:Ljava/lang/String;

.field public jump_url:Ljava/lang/String;

.field public lv:J

.field public lv_name:Ljava/lang/String;

.field public member_count:J

.field public member_role:I

.field public new_version:Z

.field public next_score:J

.field public rank:J

.field public rank_jump_url:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public score:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->build()Lnet/ihago/money/api/family/GetFamilyInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/GetFamilyInfoRes;
    .locals 20

    move-object/from16 v0, p0

    new-instance v18, Lnet/ihago/money/api/family/GetFamilyInfoRes;

    move-object/from16 v1, v18

    iget-object v2, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->result:Lcommon/Result;

    iget-boolean v3, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->exist_family:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v4, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->new_version:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->cinfo:Lbiz/CInfo;

    iget-wide v6, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->member_count:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget v7, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->member_role:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-wide v8, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->rank:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v9, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->lv:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->lv_name:Ljava/lang/String;

    iget-wide v11, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->score:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-wide v12, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->next_score:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v13, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->rank_jump_url:Ljava/lang/String;

    iget-object v14, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->family_big_medal:Ljava/lang/String;

    iget-object v15, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->family_little_medal:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->jump_url:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v17

    move-object/from16 v1, v19

    invoke-direct/range {v1 .. v17}, Lnet/ihago/money/api/family/GetFamilyInfoRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbiz/CInfo;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v18
.end method

.method public cinfo(Lbiz/CInfo;)Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->cinfo:Lbiz/CInfo;

    return-object p0
.end method

.method public exist_family(Ljava/lang/Boolean;)Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->exist_family:Z

    return-object p0
.end method

.method public family_big_medal(Ljava/lang/String;)Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->family_big_medal:Ljava/lang/String;

    return-object p0
.end method

.method public family_little_medal(Ljava/lang/String;)Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->family_little_medal:Ljava/lang/String;

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public lv(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->lv:J

    return-object p0
.end method

.method public lv_name(Ljava/lang/String;)Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->lv_name:Ljava/lang/String;

    return-object p0
.end method

.method public member_count(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->member_count:J

    return-object p0
.end method

.method public member_role(Ljava/lang/Integer;)Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->member_role:I

    return-object p0
.end method

.method public new_version(Ljava/lang/Boolean;)Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->new_version:Z

    return-object p0
.end method

.method public next_score(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->next_score:J

    return-object p0
.end method

.method public rank(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->rank:J

    return-object p0
.end method

.method public rank_jump_url(Ljava/lang/String;)Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->rank_jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public score(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->score:J

    return-object p0
.end method
