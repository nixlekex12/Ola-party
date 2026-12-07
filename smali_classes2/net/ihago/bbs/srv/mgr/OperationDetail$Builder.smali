.class public final Lnet/ihago/bbs/srv/mgr/OperationDetail$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/OperationDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/OperationDetail;",
        "Lnet/ihago/bbs/srv/mgr/OperationDetail$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public distribution_status:Ljava/lang/String;

.field public first_category:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public is_white_user:Z

.field public mark_time:J

.field public second_category:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public source:I

.field public tonality:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/OperationDetail$Builder;->first_category:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/OperationDetail$Builder;->second_category:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/OperationDetail$Builder;->build()Lnet/ihago/bbs/srv/mgr/OperationDetail;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/OperationDetail;
    .locals 10

    new-instance v9, Lnet/ihago/bbs/srv/mgr/OperationDetail;

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/OperationDetail$Builder;->source:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/bbs/srv/mgr/OperationDetail$Builder;->mark_time:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/OperationDetail$Builder;->tonality:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/OperationDetail$Builder;->first_category:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/bbs/srv/mgr/OperationDetail$Builder;->second_category:Ljava/util/List;

    iget-object v6, p0, Lnet/ihago/bbs/srv/mgr/OperationDetail$Builder;->distribution_status:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/mgr/OperationDetail$Builder;->is_white_user:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/bbs/srv/mgr/OperationDetail;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v9
.end method

.method public distribution_status(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/OperationDetail$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/OperationDetail$Builder;->distribution_status:Ljava/lang/String;

    return-object p0
.end method

.method public first_category(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/OperationDetail$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/OperationDetail$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/OperationDetail$Builder;->first_category:Ljava/util/List;

    return-object p0
.end method

.method public is_white_user(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/OperationDetail$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/OperationDetail$Builder;->is_white_user:Z

    return-object p0
.end method

.method public mark_time(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/OperationDetail$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/OperationDetail$Builder;->mark_time:J

    return-object p0
.end method

.method public second_category(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/OperationDetail$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/OperationDetail$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/OperationDetail$Builder;->second_category:Ljava/util/List;

    return-object p0
.end method

.method public source(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/OperationDetail$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/OperationDetail$Builder;->source:I

    return-object p0
.end method

.method public tonality(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/OperationDetail$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/OperationDetail$Builder;->tonality:Ljava/lang/String;

    return-object p0
.end method
