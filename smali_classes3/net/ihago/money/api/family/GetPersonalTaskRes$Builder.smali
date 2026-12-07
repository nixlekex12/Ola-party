.class public final Lnet/ihago/money/api/family/GetPersonalTaskRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/GetPersonalTaskRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/GetPersonalTaskRes;",
        "Lnet/ihago/money/api/family/GetPersonalTaskRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public member:Lnet/ihago/money/api/family/Member;

.field public member_labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/MemberLabel;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public tasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/PersonalTask;",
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

    iput-object v0, p0, Lnet/ihago/money/api/family/GetPersonalTaskRes$Builder;->member_labels:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/family/GetPersonalTaskRes$Builder;->tasks:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/GetPersonalTaskRes$Builder;->build()Lnet/ihago/money/api/family/GetPersonalTaskRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/GetPersonalTaskRes;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/family/GetPersonalTaskRes;

    iget-object v1, p0, Lnet/ihago/money/api/family/GetPersonalTaskRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/family/GetPersonalTaskRes$Builder;->member:Lnet/ihago/money/api/family/Member;

    iget-object v3, p0, Lnet/ihago/money/api/family/GetPersonalTaskRes$Builder;->member_labels:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/money/api/family/GetPersonalTaskRes$Builder;->tasks:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/family/GetPersonalTaskRes;-><init>(Lcommon/Result;Lnet/ihago/money/api/family/Member;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public member(Lnet/ihago/money/api/family/Member;)Lnet/ihago/money/api/family/GetPersonalTaskRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetPersonalTaskRes$Builder;->member:Lnet/ihago/money/api/family/Member;

    return-object p0
.end method

.method public member_labels(Ljava/util/List;)Lnet/ihago/money/api/family/GetPersonalTaskRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/MemberLabel;",
            ">;)",
            "Lnet/ihago/money/api/family/GetPersonalTaskRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/GetPersonalTaskRes$Builder;->member_labels:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/family/GetPersonalTaskRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetPersonalTaskRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public tasks(Ljava/util/List;)Lnet/ihago/money/api/family/GetPersonalTaskRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/PersonalTask;",
            ">;)",
            "Lnet/ihago/money/api/family/GetPersonalTaskRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/GetPersonalTaskRes$Builder;->tasks:Ljava/util/List;

    return-object p0
.end method
