.class public final Lnet/ihago/money/api/family/GetCoffersRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/GetCoffersRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/GetCoffersRes;",
        "Lnet/ihago/money/api/family/GetCoffersRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bag_require:J

.field public bag_status:I

.field public balance:J

.field public member_role:I

.field public open_bag_times:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public people:J

.field public result:Lcommon/Result;

.field public show_entrance:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/family/GetCoffersRes$Builder;->open_bag_times:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bag_require(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetCoffersRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetCoffersRes$Builder;->bag_require:J

    return-object p0
.end method

.method public bag_status(Ljava/lang/Integer;)Lnet/ihago/money/api/family/GetCoffersRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/GetCoffersRes$Builder;->bag_status:I

    return-object p0
.end method

.method public balance(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetCoffersRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetCoffersRes$Builder;->balance:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/GetCoffersRes$Builder;->build()Lnet/ihago/money/api/family/GetCoffersRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/GetCoffersRes;
    .locals 11

    new-instance v10, Lnet/ihago/money/api/family/GetCoffersRes;

    iget-object v1, p0, Lnet/ihago/money/api/family/GetCoffersRes$Builder;->result:Lcommon/Result;

    iget-boolean v0, p0, Lnet/ihago/money/api/family/GetCoffersRes$Builder;->show_entrance:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/family/GetCoffersRes$Builder;->balance:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/family/GetCoffersRes$Builder;->people:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v0, p0, Lnet/ihago/money/api/family/GetCoffersRes$Builder;->bag_status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/family/GetCoffersRes$Builder;->bag_require:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/money/api/family/GetCoffersRes$Builder;->open_bag_times:Ljava/util/List;

    iget v0, p0, Lnet/ihago/money/api/family/GetCoffersRes$Builder;->member_role:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/money/api/family/GetCoffersRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v10
.end method

.method public member_role(Ljava/lang/Integer;)Lnet/ihago/money/api/family/GetCoffersRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/GetCoffersRes$Builder;->member_role:I

    return-object p0
.end method

.method public open_bag_times(Ljava/util/List;)Lnet/ihago/money/api/family/GetCoffersRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/money/api/family/GetCoffersRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/GetCoffersRes$Builder;->open_bag_times:Ljava/util/List;

    return-object p0
.end method

.method public people(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetCoffersRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetCoffersRes$Builder;->people:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/family/GetCoffersRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetCoffersRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public show_entrance(Ljava/lang/Boolean;)Lnet/ihago/money/api/family/GetCoffersRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/family/GetCoffersRes$Builder;->show_entrance:Z

    return-object p0
.end method
