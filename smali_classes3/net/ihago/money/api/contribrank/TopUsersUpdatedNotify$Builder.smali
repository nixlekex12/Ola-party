.class public final Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify;",
        "Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public rid:Ljava/lang/String;

.field public top_day_uids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public top_week_uids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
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

    iput-object v0, p0, Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify$Builder;->top_day_uids:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify$Builder;->top_week_uids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify$Builder;->build()Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify;

    iget-object v1, p0, Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify$Builder;->rid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify$Builder;->top_day_uids:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify$Builder;->top_week_uids:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public rid(Ljava/lang/String;)Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify$Builder;->rid:Ljava/lang/String;

    return-object p0
.end method

.method public top_day_uids(Ljava/util/List;)Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify$Builder;->top_day_uids:Ljava/util/List;

    return-object p0
.end method

.method public top_week_uids(Ljava/util/List;)Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify$Builder;->top_week_uids:Ljava/util/List;

    return-object p0
.end method
