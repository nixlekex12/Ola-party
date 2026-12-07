.class public final Lnet/ihago/money/api/charm/GetCharmConfigRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/charm/GetCharmConfigRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/charm/GetCharmConfigRes;",
        "Lnet/ihago/money/api/charm/GetCharmConfigRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public charm_awards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/charm/AwardItem;",
            ">;"
        }
    .end annotation
.end field

.field public charm_top:J

.field public contribution_awards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/charm/AwardItem;",
            ">;"
        }
    .end annotation
.end field

.field public contribution_top:J

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/charm/GetCharmConfigRes$Builder;->charm_awards:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/charm/GetCharmConfigRes$Builder;->contribution_awards:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/charm/GetCharmConfigRes$Builder;->build()Lnet/ihago/money/api/charm/GetCharmConfigRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/charm/GetCharmConfigRes;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/charm/GetCharmConfigRes;

    iget-object v1, p0, Lnet/ihago/money/api/charm/GetCharmConfigRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/money/api/charm/GetCharmConfigRes$Builder;->charm_top:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/charm/GetCharmConfigRes$Builder;->charm_awards:Ljava/util/List;

    iget-wide v4, p0, Lnet/ihago/money/api/charm/GetCharmConfigRes$Builder;->contribution_top:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/charm/GetCharmConfigRes$Builder;->contribution_awards:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/charm/GetCharmConfigRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V

    return-object v7
.end method

.method public charm_awards(Ljava/util/List;)Lnet/ihago/money/api/charm/GetCharmConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/charm/AwardItem;",
            ">;)",
            "Lnet/ihago/money/api/charm/GetCharmConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/charm/GetCharmConfigRes$Builder;->charm_awards:Ljava/util/List;

    return-object p0
.end method

.method public charm_top(Ljava/lang/Long;)Lnet/ihago/money/api/charm/GetCharmConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/charm/GetCharmConfigRes$Builder;->charm_top:J

    return-object p0
.end method

.method public contribution_awards(Ljava/util/List;)Lnet/ihago/money/api/charm/GetCharmConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/charm/AwardItem;",
            ">;)",
            "Lnet/ihago/money/api/charm/GetCharmConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/charm/GetCharmConfigRes$Builder;->contribution_awards:Ljava/util/List;

    return-object p0
.end method

.method public contribution_top(Ljava/lang/Long;)Lnet/ihago/money/api/charm/GetCharmConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/charm/GetCharmConfigRes$Builder;->contribution_top:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/charm/GetCharmConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/charm/GetCharmConfigRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
