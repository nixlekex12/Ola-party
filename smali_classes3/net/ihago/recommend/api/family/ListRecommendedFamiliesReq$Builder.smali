.class public final Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq;",
        "Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public page:Lcommon/Page;

.field public show_on_first_page:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq$Builder;->build()Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq;
    .locals 4

    new-instance v0, Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq;

    iget-object v1, p0, Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq$Builder;->page:Lcommon/Page;

    iget-boolean v2, p0, Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq$Builder;->show_on_first_page:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq;-><init>(Lcommon/Page;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public show_on_first_page(Ljava/lang/Boolean;)Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq$Builder;->show_on_first_page:Z

    return-object p0
.end method
