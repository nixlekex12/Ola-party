.class public final Lnet/ihago/ymicro/srv/cpadvanced/SignTaskDetail$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/cpadvanced/SignTaskDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/cpadvanced/SignTaskDetail;",
        "Lnet/ihago/ymicro/srv/cpadvanced/SignTaskDetail$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public current_level:I

.field public first_get_time:J

.field public level_sign_task_detail:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/srv/cpadvanced/LevelSignTaskDetail;",
            ">;"
        }
    .end annotation
.end field

.field public sign_name:Ljava/lang/String;

.field public sign_type:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ymicro/srv/cpadvanced/SignTaskDetail$Builder;->level_sign_task_detail:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/cpadvanced/SignTaskDetail$Builder;->build()Lnet/ihago/ymicro/srv/cpadvanced/SignTaskDetail;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/cpadvanced/SignTaskDetail;
    .locals 8

    new-instance v7, Lnet/ihago/ymicro/srv/cpadvanced/SignTaskDetail;

    iget-object v1, p0, Lnet/ihago/ymicro/srv/cpadvanced/SignTaskDetail$Builder;->sign_name:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/ymicro/srv/cpadvanced/SignTaskDetail$Builder;->current_level:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/ymicro/srv/cpadvanced/SignTaskDetail$Builder;->first_get_time:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/ymicro/srv/cpadvanced/SignTaskDetail$Builder;->sign_type:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/ymicro/srv/cpadvanced/SignTaskDetail$Builder;->level_sign_task_detail:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/ymicro/srv/cpadvanced/SignTaskDetail;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V

    return-object v7
.end method

.method public current_level(Ljava/lang/Integer;)Lnet/ihago/ymicro/srv/cpadvanced/SignTaskDetail$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/srv/cpadvanced/SignTaskDetail$Builder;->current_level:I

    return-object p0
.end method

.method public first_get_time(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/cpadvanced/SignTaskDetail$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/srv/cpadvanced/SignTaskDetail$Builder;->first_get_time:J

    return-object p0
.end method

.method public level_sign_task_detail(Ljava/util/List;)Lnet/ihago/ymicro/srv/cpadvanced/SignTaskDetail$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/srv/cpadvanced/LevelSignTaskDetail;",
            ">;)",
            "Lnet/ihago/ymicro/srv/cpadvanced/SignTaskDetail$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/srv/cpadvanced/SignTaskDetail$Builder;->level_sign_task_detail:Ljava/util/List;

    return-object p0
.end method

.method public sign_name(Ljava/lang/String;)Lnet/ihago/ymicro/srv/cpadvanced/SignTaskDetail$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/cpadvanced/SignTaskDetail$Builder;->sign_name:Ljava/lang/String;

    return-object p0
.end method

.method public sign_type(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/cpadvanced/SignTaskDetail$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/srv/cpadvanced/SignTaskDetail$Builder;->sign_type:J

    return-object p0
.end method
