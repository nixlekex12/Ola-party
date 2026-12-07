.class public final Lnet/ihago/recommend/api/family/Family$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/recommend/api/family/Family;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/recommend/api/family/Family;",
        "Lnet/ihago/recommend/api/family/Family$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public JumpURL:Ljava/lang/String;

.field public LittleMedal:Ljava/lang/String;

.field public carousel:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/family/Family;",
            ">;"
        }
    .end annotation
.end field

.field public cinfo:Lbiz/CInfo;

.field public family_members:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public fid:Ljava/lang/String;

.field public following_user:Lbiz/UserInfo;

.field public hot_score:J

.field public labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/family/Label;",
            ">;"
        }
    .end annotation
.end field

.field public level:I

.field public member_count:I

.field public reason:I

.field public rec_content:Ljava/lang/String;

.field public rec_label:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/recommend/api/family/Family$Builder;->carousel:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/recommend/api/family/Family$Builder;->labels:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/recommend/api/family/Family$Builder;->family_members:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public JumpURL(Ljava/lang/String;)Lnet/ihago/recommend/api/family/Family$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/recommend/api/family/Family$Builder;->JumpURL:Ljava/lang/String;

    return-object p0
.end method

.method public LittleMedal(Ljava/lang/String;)Lnet/ihago/recommend/api/family/Family$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/recommend/api/family/Family$Builder;->LittleMedal:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/recommend/api/family/Family$Builder;->build()Lnet/ihago/recommend/api/family/Family;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/recommend/api/family/Family;
    .locals 18

    move-object/from16 v0, p0

    new-instance v17, Lnet/ihago/recommend/api/family/Family;

    iget-object v2, v0, Lnet/ihago/recommend/api/family/Family$Builder;->fid:Ljava/lang/String;

    iget-object v3, v0, Lnet/ihago/recommend/api/family/Family$Builder;->cinfo:Lbiz/CInfo;

    iget v1, v0, Lnet/ihago/recommend/api/family/Family$Builder;->member_count:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v1, v0, Lnet/ihago/recommend/api/family/Family$Builder;->rec_label:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v6, v0, Lnet/ihago/recommend/api/family/Family$Builder;->hot_score:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, v0, Lnet/ihago/recommend/api/family/Family$Builder;->carousel:Ljava/util/List;

    iget-object v8, v0, Lnet/ihago/recommend/api/family/Family$Builder;->labels:Ljava/util/List;

    iget v1, v0, Lnet/ihago/recommend/api/family/Family$Builder;->level:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v1, v0, Lnet/ihago/recommend/api/family/Family$Builder;->reason:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v0, Lnet/ihago/recommend/api/family/Family$Builder;->following_user:Lbiz/UserInfo;

    iget-object v12, v0, Lnet/ihago/recommend/api/family/Family$Builder;->rec_content:Ljava/lang/String;

    iget-object v13, v0, Lnet/ihago/recommend/api/family/Family$Builder;->family_members:Ljava/util/List;

    iget-object v14, v0, Lnet/ihago/recommend/api/family/Family$Builder;->LittleMedal:Ljava/lang/String;

    iget-object v15, v0, Lnet/ihago/recommend/api/family/Family$Builder;->JumpURL:Ljava/lang/String;

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v16

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, Lnet/ihago/recommend/api/family/Family;-><init>(Ljava/lang/String;Lbiz/CInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lbiz/UserInfo;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v17
.end method

.method public carousel(Ljava/util/List;)Lnet/ihago/recommend/api/family/Family$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/family/Family;",
            ">;)",
            "Lnet/ihago/recommend/api/family/Family$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/recommend/api/family/Family$Builder;->carousel:Ljava/util/List;

    return-object p0
.end method

.method public cinfo(Lbiz/CInfo;)Lnet/ihago/recommend/api/family/Family$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/recommend/api/family/Family$Builder;->cinfo:Lbiz/CInfo;

    return-object p0
.end method

.method public family_members(Ljava/util/List;)Lnet/ihago/recommend/api/family/Family$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)",
            "Lnet/ihago/recommend/api/family/Family$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/recommend/api/family/Family$Builder;->family_members:Ljava/util/List;

    return-object p0
.end method

.method public fid(Ljava/lang/String;)Lnet/ihago/recommend/api/family/Family$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/recommend/api/family/Family$Builder;->fid:Ljava/lang/String;

    return-object p0
.end method

.method public following_user(Lbiz/UserInfo;)Lnet/ihago/recommend/api/family/Family$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/recommend/api/family/Family$Builder;->following_user:Lbiz/UserInfo;

    return-object p0
.end method

.method public hot_score(Ljava/lang/Long;)Lnet/ihago/recommend/api/family/Family$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/recommend/api/family/Family$Builder;->hot_score:J

    return-object p0
.end method

.method public labels(Ljava/util/List;)Lnet/ihago/recommend/api/family/Family$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/family/Label;",
            ">;)",
            "Lnet/ihago/recommend/api/family/Family$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/recommend/api/family/Family$Builder;->labels:Ljava/util/List;

    return-object p0
.end method

.method public level(Ljava/lang/Integer;)Lnet/ihago/recommend/api/family/Family$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/recommend/api/family/Family$Builder;->level:I

    return-object p0
.end method

.method public member_count(Ljava/lang/Integer;)Lnet/ihago/recommend/api/family/Family$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/recommend/api/family/Family$Builder;->member_count:I

    return-object p0
.end method

.method public reason(Ljava/lang/Integer;)Lnet/ihago/recommend/api/family/Family$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/recommend/api/family/Family$Builder;->reason:I

    return-object p0
.end method

.method public rec_content(Ljava/lang/String;)Lnet/ihago/recommend/api/family/Family$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/recommend/api/family/Family$Builder;->rec_content:Ljava/lang/String;

    return-object p0
.end method

.method public rec_label(Ljava/lang/Integer;)Lnet/ihago/recommend/api/family/Family$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/recommend/api/family/Family$Builder;->rec_label:I

    return-object p0
.end method
