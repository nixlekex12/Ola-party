.class public final Lnet/ihago/money/api/interact/GetQuickEntryInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/interact/GetQuickEntryInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/interact/GetQuickEntryInfoRes;",
        "Lnet/ihago/money/api/interact/GetQuickEntryInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ab_test_flag:Z

.field public gift_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public open:Z

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/interact/GetQuickEntryInfoRes$Builder;->gift_ids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public ab_test_flag(Ljava/lang/Boolean;)Lnet/ihago/money/api/interact/GetQuickEntryInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/interact/GetQuickEntryInfoRes$Builder;->ab_test_flag:Z

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/interact/GetQuickEntryInfoRes$Builder;->build()Lnet/ihago/money/api/interact/GetQuickEntryInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/interact/GetQuickEntryInfoRes;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/interact/GetQuickEntryInfoRes;

    iget-object v1, p0, Lnet/ihago/money/api/interact/GetQuickEntryInfoRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/interact/GetQuickEntryInfoRes$Builder;->gift_ids:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/money/api/interact/GetQuickEntryInfoRes$Builder;->open:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/money/api/interact/GetQuickEntryInfoRes$Builder;->ab_test_flag:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/interact/GetQuickEntryInfoRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v6
.end method

.method public gift_ids(Ljava/util/List;)Lnet/ihago/money/api/interact/GetQuickEntryInfoRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/money/api/interact/GetQuickEntryInfoRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/interact/GetQuickEntryInfoRes$Builder;->gift_ids:Ljava/util/List;

    return-object p0
.end method

.method public open(Ljava/lang/Boolean;)Lnet/ihago/money/api/interact/GetQuickEntryInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/interact/GetQuickEntryInfoRes$Builder;->open:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/interact/GetQuickEntryInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/interact/GetQuickEntryInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
