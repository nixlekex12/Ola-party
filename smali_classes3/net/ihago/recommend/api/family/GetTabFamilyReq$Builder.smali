.class public final Lnet/ihago/recommend/api/family/GetTabFamilyReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/recommend/api/family/GetTabFamilyReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/recommend/api/family/GetTabFamilyReq;",
        "Lnet/ihago/recommend/api/family/GetTabFamilyReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public page:Lcommon/Page;

.field public tid:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/recommend/api/family/GetTabFamilyReq$Builder;->build()Lnet/ihago/recommend/api/family/GetTabFamilyReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/recommend/api/family/GetTabFamilyReq;
    .locals 4

    new-instance v0, Lnet/ihago/recommend/api/family/GetTabFamilyReq;

    iget v1, p0, Lnet/ihago/recommend/api/family/GetTabFamilyReq$Builder;->tid:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/recommend/api/family/GetTabFamilyReq$Builder;->page:Lcommon/Page;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/recommend/api/family/GetTabFamilyReq;-><init>(Ljava/lang/Integer;Lcommon/Page;Lokio/ByteString;)V

    return-object v0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/recommend/api/family/GetTabFamilyReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/recommend/api/family/GetTabFamilyReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public tid(Ljava/lang/Integer;)Lnet/ihago/recommend/api/family/GetTabFamilyReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/recommend/api/family/GetTabFamilyReq$Builder;->tid:I

    return-object p0
.end method
