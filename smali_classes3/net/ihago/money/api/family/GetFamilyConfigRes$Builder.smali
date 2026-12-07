.class public final Lnet/ihago/money/api/family/GetFamilyConfigRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/GetFamilyConfigRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/GetFamilyConfigRes;",
        "Lnet/ihago/money/api/family/GetFamilyConfigRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public family_level_confs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/FamilyLevelConfig;",
            ">;"
        }
    .end annotation
.end field

.field public member_labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/MemberLabel;",
            ">;"
        }
    .end annotation
.end field

.field public new_version:Z

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/family/GetFamilyConfigRes$Builder;->family_level_confs:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/family/GetFamilyConfigRes$Builder;->member_labels:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/GetFamilyConfigRes$Builder;->build()Lnet/ihago/money/api/family/GetFamilyConfigRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/GetFamilyConfigRes;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/family/GetFamilyConfigRes;

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyConfigRes$Builder;->result:Lcommon/Result;

    iget-boolean v0, p0, Lnet/ihago/money/api/family/GetFamilyConfigRes$Builder;->new_version:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/family/GetFamilyConfigRes$Builder;->family_level_confs:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/money/api/family/GetFamilyConfigRes$Builder;->member_labels:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/family/GetFamilyConfigRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public family_level_confs(Ljava/util/List;)Lnet/ihago/money/api/family/GetFamilyConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/FamilyLevelConfig;",
            ">;)",
            "Lnet/ihago/money/api/family/GetFamilyConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyConfigRes$Builder;->family_level_confs:Ljava/util/List;

    return-object p0
.end method

.method public member_labels(Ljava/util/List;)Lnet/ihago/money/api/family/GetFamilyConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/MemberLabel;",
            ">;)",
            "Lnet/ihago/money/api/family/GetFamilyConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyConfigRes$Builder;->member_labels:Ljava/util/List;

    return-object p0
.end method

.method public new_version(Ljava/lang/Boolean;)Lnet/ihago/money/api/family/GetFamilyConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/family/GetFamilyConfigRes$Builder;->new_version:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/family/GetFamilyConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyConfigRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
