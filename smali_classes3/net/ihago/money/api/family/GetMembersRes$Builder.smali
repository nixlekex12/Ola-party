.class public final Lnet/ihago/money/api/family/GetMembersRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/GetMembersRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/GetMembersRes;",
        "Lnet/ihago/money/api/family/GetMembersRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public member_labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/MemberLabel;",
            ">;"
        }
    .end annotation
.end field

.field public member_role:I

.field public members:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/Member;",
            ">;"
        }
    .end annotation
.end field

.field public page:Lcommon/Page;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/family/GetMembersRes$Builder;->members:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/family/GetMembersRes$Builder;->member_labels:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/GetMembersRes$Builder;->build()Lnet/ihago/money/api/family/GetMembersRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/GetMembersRes;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/family/GetMembersRes;

    iget-object v1, p0, Lnet/ihago/money/api/family/GetMembersRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/family/GetMembersRes$Builder;->page:Lcommon/Page;

    iget-object v3, p0, Lnet/ihago/money/api/family/GetMembersRes$Builder;->members:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/money/api/family/GetMembersRes$Builder;->member_labels:Ljava/util/List;

    iget v0, p0, Lnet/ihago/money/api/family/GetMembersRes$Builder;->member_role:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/family/GetMembersRes;-><init>(Lcommon/Result;Lcommon/Page;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v7
.end method

.method public member_labels(Ljava/util/List;)Lnet/ihago/money/api/family/GetMembersRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/MemberLabel;",
            ">;)",
            "Lnet/ihago/money/api/family/GetMembersRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/GetMembersRes$Builder;->member_labels:Ljava/util/List;

    return-object p0
.end method

.method public member_role(Ljava/lang/Integer;)Lnet/ihago/money/api/family/GetMembersRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/GetMembersRes$Builder;->member_role:I

    return-object p0
.end method

.method public members(Ljava/util/List;)Lnet/ihago/money/api/family/GetMembersRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/Member;",
            ">;)",
            "Lnet/ihago/money/api/family/GetMembersRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/GetMembersRes$Builder;->members:Ljava/util/List;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/money/api/family/GetMembersRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetMembersRes$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/family/GetMembersRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetMembersRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
