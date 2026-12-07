.class public final Lnet/ihago/money/api/family/GetFamilyAllLvConfItem$FamilyLvConfAreaItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/GetFamilyAllLvConfItem$FamilyLvConfAreaItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/GetFamilyAllLvConfItem$FamilyLvConfAreaItem;",
        "Lnet/ihago/money/api/family/GetFamilyAllLvConfItem$FamilyLvConfAreaItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public area:Ljava/lang/String;

.field public family_lv_cnf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/FamilyLvConf;",
            ">;"
        }
    .end annotation
.end field

.field public member_lv_cnf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/MemberLvConf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/family/GetFamilyAllLvConfItem$FamilyLvConfAreaItem$Builder;->family_lv_cnf:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/family/GetFamilyAllLvConfItem$FamilyLvConfAreaItem$Builder;->member_lv_cnf:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public area(Ljava/lang/String;)Lnet/ihago/money/api/family/GetFamilyAllLvConfItem$FamilyLvConfAreaItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyAllLvConfItem$FamilyLvConfAreaItem$Builder;->area:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/GetFamilyAllLvConfItem$FamilyLvConfAreaItem$Builder;->build()Lnet/ihago/money/api/family/GetFamilyAllLvConfItem$FamilyLvConfAreaItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/GetFamilyAllLvConfItem$FamilyLvConfAreaItem;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/family/GetFamilyAllLvConfItem$FamilyLvConfAreaItem;

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyAllLvConfItem$FamilyLvConfAreaItem$Builder;->area:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/family/GetFamilyAllLvConfItem$FamilyLvConfAreaItem$Builder;->family_lv_cnf:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/money/api/family/GetFamilyAllLvConfItem$FamilyLvConfAreaItem$Builder;->member_lv_cnf:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/family/GetFamilyAllLvConfItem$FamilyLvConfAreaItem;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public family_lv_cnf(Ljava/util/List;)Lnet/ihago/money/api/family/GetFamilyAllLvConfItem$FamilyLvConfAreaItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/FamilyLvConf;",
            ">;)",
            "Lnet/ihago/money/api/family/GetFamilyAllLvConfItem$FamilyLvConfAreaItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyAllLvConfItem$FamilyLvConfAreaItem$Builder;->family_lv_cnf:Ljava/util/List;

    return-object p0
.end method

.method public member_lv_cnf(Ljava/util/List;)Lnet/ihago/money/api/family/GetFamilyAllLvConfItem$FamilyLvConfAreaItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/MemberLvConf;",
            ">;)",
            "Lnet/ihago/money/api/family/GetFamilyAllLvConfItem$FamilyLvConfAreaItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyAllLvConfItem$FamilyLvConfAreaItem$Builder;->member_lv_cnf:Ljava/util/List;

    return-object p0
.end method
