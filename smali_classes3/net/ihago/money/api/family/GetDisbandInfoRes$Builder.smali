.class public final Lnet/ihago/money/api/family/GetDisbandInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/GetDisbandInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/GetDisbandInfoRes;",
        "Lnet/ihago/money/api/family/GetDisbandInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public condition_type:I

.field public infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/RequirementInfo;",
            ">;"
        }
    .end annotation
.end field

.field public open_disband:Z

.field public result:Lcommon/Result;

.field public will_disband:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/family/GetDisbandInfoRes$Builder;->infos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/GetDisbandInfoRes$Builder;->build()Lnet/ihago/money/api/family/GetDisbandInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/GetDisbandInfoRes;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/family/GetDisbandInfoRes;

    iget-object v1, p0, Lnet/ihago/money/api/family/GetDisbandInfoRes$Builder;->result:Lcommon/Result;

    iget-boolean v0, p0, Lnet/ihago/money/api/family/GetDisbandInfoRes$Builder;->open_disband:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/money/api/family/GetDisbandInfoRes$Builder;->will_disband:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v0, p0, Lnet/ihago/money/api/family/GetDisbandInfoRes$Builder;->condition_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/family/GetDisbandInfoRes$Builder;->infos:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/family/GetDisbandInfoRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Lokio/ByteString;)V

    return-object v7
.end method

.method public condition_type(Ljava/lang/Integer;)Lnet/ihago/money/api/family/GetDisbandInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/GetDisbandInfoRes$Builder;->condition_type:I

    return-object p0
.end method

.method public infos(Ljava/util/List;)Lnet/ihago/money/api/family/GetDisbandInfoRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/RequirementInfo;",
            ">;)",
            "Lnet/ihago/money/api/family/GetDisbandInfoRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/GetDisbandInfoRes$Builder;->infos:Ljava/util/List;

    return-object p0
.end method

.method public open_disband(Ljava/lang/Boolean;)Lnet/ihago/money/api/family/GetDisbandInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/family/GetDisbandInfoRes$Builder;->open_disband:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/family/GetDisbandInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetDisbandInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public will_disband(Ljava/lang/Boolean;)Lnet/ihago/money/api/family/GetDisbandInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/family/GetDisbandInfoRes$Builder;->will_disband:Z

    return-object p0
.end method
