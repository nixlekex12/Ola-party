.class public final Lnet/ihago/active/api/activity/FreeGiftGetLimitRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;",
        "Lnet/ihago/active/api/activity/FreeGiftGetLimitRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public err:Lnet/ihago/active/api/activity/Error;

.field public props:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/active/api/activity/PropOneLimit;",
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

    iput-object v0, p0, Lnet/ihago/active/api/activity/FreeGiftGetLimitRes$Builder;->props:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/active/api/activity/FreeGiftGetLimitRes$Builder;->build()Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;
    .locals 4

    new-instance v0, Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;

    iget-object v1, p0, Lnet/ihago/active/api/activity/FreeGiftGetLimitRes$Builder;->err:Lnet/ihago/active/api/activity/Error;

    iget-object v2, p0, Lnet/ihago/active/api/activity/FreeGiftGetLimitRes$Builder;->props:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;-><init>(Lnet/ihago/active/api/activity/Error;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public err(Lnet/ihago/active/api/activity/Error;)Lnet/ihago/active/api/activity/FreeGiftGetLimitRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/active/api/activity/FreeGiftGetLimitRes$Builder;->err:Lnet/ihago/active/api/activity/Error;

    return-object p0
.end method

.method public props(Ljava/util/List;)Lnet/ihago/active/api/activity/FreeGiftGetLimitRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/active/api/activity/PropOneLimit;",
            ">;)",
            "Lnet/ihago/active/api/activity/FreeGiftGetLimitRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/active/api/activity/FreeGiftGetLimitRes$Builder;->props:Ljava/util/List;

    return-object p0
.end method
