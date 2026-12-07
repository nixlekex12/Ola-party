.class public final Lnet/ihago/share/api/promoter/GetEntryRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/share/api/promoter/GetEntryRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/share/api/promoter/GetEntryRes;",
        "Lnet/ihago/share/api/promoter/GetEntryRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/share/api/promoter/EntryItem;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/share/api/promoter/GetEntryRes$Builder;->list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/share/api/promoter/GetEntryRes$Builder;->build()Lnet/ihago/share/api/promoter/GetEntryRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/share/api/promoter/GetEntryRes;
    .locals 4

    new-instance v0, Lnet/ihago/share/api/promoter/GetEntryRes;

    iget-object v1, p0, Lnet/ihago/share/api/promoter/GetEntryRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/share/api/promoter/GetEntryRes$Builder;->list:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/share/api/promoter/GetEntryRes;-><init>(Lcommon/Result;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public list(Ljava/util/List;)Lnet/ihago/share/api/promoter/GetEntryRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/share/api/promoter/EntryItem;",
            ">;)",
            "Lnet/ihago/share/api/promoter/GetEntryRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/share/api/promoter/GetEntryRes$Builder;->list:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/share/api/promoter/GetEntryRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/share/api/promoter/GetEntryRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
