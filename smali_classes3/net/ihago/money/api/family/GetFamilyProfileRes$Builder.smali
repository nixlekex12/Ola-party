.class public final Lnet/ihago/money/api/family/GetFamilyProfileRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/GetFamilyProfileRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/GetFamilyProfileRes;",
        "Lnet/ihago/money/api/family/GetFamilyProfileRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public family_functions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public family_info:Lnet/ihago/money/api/family/FamilyLvInfo;

.field public family_labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/family/Label;",
            ">;"
        }
    .end annotation
.end field

.field public owner_info:Lmoneycom/yy/hiyo/proto/User;

.field public result:Lcommon/Result;

.field public top_infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/FamilyContribDetail;",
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

    iput-object v0, p0, Lnet/ihago/money/api/family/GetFamilyProfileRes$Builder;->top_infos:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/family/GetFamilyProfileRes$Builder;->family_labels:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/family/GetFamilyProfileRes$Builder;->family_functions:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/GetFamilyProfileRes$Builder;->build()Lnet/ihago/money/api/family/GetFamilyProfileRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/GetFamilyProfileRes;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/family/GetFamilyProfileRes;

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyProfileRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/family/GetFamilyProfileRes$Builder;->family_info:Lnet/ihago/money/api/family/FamilyLvInfo;

    iget-object v3, p0, Lnet/ihago/money/api/family/GetFamilyProfileRes$Builder;->top_infos:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/money/api/family/GetFamilyProfileRes$Builder;->owner_info:Lmoneycom/yy/hiyo/proto/User;

    iget-object v5, p0, Lnet/ihago/money/api/family/GetFamilyProfileRes$Builder;->family_labels:Ljava/util/List;

    iget-object v6, p0, Lnet/ihago/money/api/family/GetFamilyProfileRes$Builder;->family_functions:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/family/GetFamilyProfileRes;-><init>(Lcommon/Result;Lnet/ihago/money/api/family/FamilyLvInfo;Ljava/util/List;Lmoneycom/yy/hiyo/proto/User;Ljava/util/List;Ljava/util/Map;Lokio/ByteString;)V

    return-object v8
.end method

.method public family_functions(Ljava/util/Map;)Lnet/ihago/money/api/family/GetFamilyProfileRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lnet/ihago/money/api/family/GetFamilyProfileRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyProfileRes$Builder;->family_functions:Ljava/util/Map;

    return-object p0
.end method

.method public family_info(Lnet/ihago/money/api/family/FamilyLvInfo;)Lnet/ihago/money/api/family/GetFamilyProfileRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyProfileRes$Builder;->family_info:Lnet/ihago/money/api/family/FamilyLvInfo;

    return-object p0
.end method

.method public family_labels(Ljava/util/List;)Lnet/ihago/money/api/family/GetFamilyProfileRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/family/Label;",
            ">;)",
            "Lnet/ihago/money/api/family/GetFamilyProfileRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyProfileRes$Builder;->family_labels:Ljava/util/List;

    return-object p0
.end method

.method public owner_info(Lmoneycom/yy/hiyo/proto/User;)Lnet/ihago/money/api/family/GetFamilyProfileRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyProfileRes$Builder;->owner_info:Lmoneycom/yy/hiyo/proto/User;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/family/GetFamilyProfileRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyProfileRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public top_infos(Ljava/util/List;)Lnet/ihago/money/api/family/GetFamilyProfileRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/FamilyContribDetail;",
            ">;)",
            "Lnet/ihago/money/api/family/GetFamilyProfileRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyProfileRes$Builder;->top_infos:Ljava/util/List;

    return-object p0
.end method
