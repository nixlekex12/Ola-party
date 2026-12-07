.class public final Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;",
        "Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public current_exp:I

.field public current_level:I

.field public last_level_base:Lnet/ihago/money/api/paylevel/PayLevelInfo;

.field public next_level_base:Lnet/ihago/money/api/paylevel/PayLevelInfo;

.field public prize_infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/paylevel/PraiseInfo;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public use_new_version:Z

.field public user_protect_info:Lnet/ihago/money/api/paylevel/UserProtectInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;->prize_infos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;->build()Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;
    .locals 11

    new-instance v10, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;->result:Lcommon/Result;

    iget v0, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;->current_level:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;->current_exp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;->last_level_base:Lnet/ihago/money/api/paylevel/PayLevelInfo;

    iget-object v5, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;->next_level_base:Lnet/ihago/money/api/paylevel/PayLevelInfo;

    iget-object v6, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;->prize_infos:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;->use_new_version:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;->user_protect_info:Lnet/ihago/money/api/paylevel/UserProtectInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes;-><init>(Lcommon/Result;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/money/api/paylevel/PayLevelInfo;Lnet/ihago/money/api/paylevel/PayLevelInfo;Ljava/util/List;Ljava/lang/Boolean;Lnet/ihago/money/api/paylevel/UserProtectInfo;Lokio/ByteString;)V

    return-object v10
.end method

.method public current_exp(Ljava/lang/Integer;)Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;->current_exp:I

    return-object p0
.end method

.method public current_level(Ljava/lang/Integer;)Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;->current_level:I

    return-object p0
.end method

.method public last_level_base(Lnet/ihago/money/api/paylevel/PayLevelInfo;)Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;->last_level_base:Lnet/ihago/money/api/paylevel/PayLevelInfo;

    return-object p0
.end method

.method public next_level_base(Lnet/ihago/money/api/paylevel/PayLevelInfo;)Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;->next_level_base:Lnet/ihago/money/api/paylevel/PayLevelInfo;

    return-object p0
.end method

.method public prize_infos(Ljava/util/List;)Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/paylevel/PraiseInfo;",
            ">;)",
            "Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;->prize_infos:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public use_new_version(Ljava/lang/Boolean;)Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;->use_new_version:Z

    return-object p0
.end method

.method public user_protect_info(Lnet/ihago/money/api/paylevel/UserProtectInfo;)Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/paylevel/GetPayLevelAndPrivilegeRes$Builder;->user_protect_info:Lnet/ihago/money/api/paylevel/UserProtectInfo;

    return-object p0
.end method
