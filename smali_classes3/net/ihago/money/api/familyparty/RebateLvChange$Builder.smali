.class public final Lnet/ihago/money/api/familyparty/RebateLvChange$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/familyparty/RebateLvChange;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/familyparty/RebateLvChange;",
        "Lnet/ihago/money/api/familyparty/RebateLvChange$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public actID:Ljava/lang/String;

.field public item:Lnet/ihago/money/api/familyparty/RebateItem;

.field public next:Lnet/ihago/money/api/familyparty/RebateItem;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public actID(Ljava/lang/String;)Lnet/ihago/money/api/familyparty/RebateLvChange$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/familyparty/RebateLvChange$Builder;->actID:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/familyparty/RebateLvChange$Builder;->build()Lnet/ihago/money/api/familyparty/RebateLvChange;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/familyparty/RebateLvChange;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/familyparty/RebateLvChange;

    iget-object v1, p0, Lnet/ihago/money/api/familyparty/RebateLvChange$Builder;->actID:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/familyparty/RebateLvChange$Builder;->item:Lnet/ihago/money/api/familyparty/RebateItem;

    iget-object v3, p0, Lnet/ihago/money/api/familyparty/RebateLvChange$Builder;->next:Lnet/ihago/money/api/familyparty/RebateItem;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/familyparty/RebateLvChange;-><init>(Ljava/lang/String;Lnet/ihago/money/api/familyparty/RebateItem;Lnet/ihago/money/api/familyparty/RebateItem;Lokio/ByteString;)V

    return-object v0
.end method

.method public item(Lnet/ihago/money/api/familyparty/RebateItem;)Lnet/ihago/money/api/familyparty/RebateLvChange$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/familyparty/RebateLvChange$Builder;->item:Lnet/ihago/money/api/familyparty/RebateItem;

    return-object p0
.end method

.method public next(Lnet/ihago/money/api/familyparty/RebateItem;)Lnet/ihago/money/api/familyparty/RebateLvChange$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/familyparty/RebateLvChange$Builder;->next:Lnet/ihago/money/api/familyparty/RebateItem;

    return-object p0
.end method
