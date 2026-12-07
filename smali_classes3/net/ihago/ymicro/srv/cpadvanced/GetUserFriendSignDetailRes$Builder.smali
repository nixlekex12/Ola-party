.class public final Lnet/ihago/ymicro/srv/cpadvanced/GetUserFriendSignDetailRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/cpadvanced/GetUserFriendSignDetailRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/cpadvanced/GetUserFriendSignDetailRes;",
        "Lnet/ihago/ymicro/srv/cpadvanced/GetUserFriendSignDetailRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public already_light_up:I

.field public current_wear_type:I

.field public result:Lcommon/Result;

.field public sign_task_task_details:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/srv/cpadvanced/SignTaskDetail;",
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

    iput-object v0, p0, Lnet/ihago/ymicro/srv/cpadvanced/GetUserFriendSignDetailRes$Builder;->sign_task_task_details:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public already_light_up(Ljava/lang/Integer;)Lnet/ihago/ymicro/srv/cpadvanced/GetUserFriendSignDetailRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/srv/cpadvanced/GetUserFriendSignDetailRes$Builder;->already_light_up:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/cpadvanced/GetUserFriendSignDetailRes$Builder;->build()Lnet/ihago/ymicro/srv/cpadvanced/GetUserFriendSignDetailRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/cpadvanced/GetUserFriendSignDetailRes;
    .locals 7

    new-instance v6, Lnet/ihago/ymicro/srv/cpadvanced/GetUserFriendSignDetailRes;

    iget-object v1, p0, Lnet/ihago/ymicro/srv/cpadvanced/GetUserFriendSignDetailRes$Builder;->result:Lcommon/Result;

    iget v0, p0, Lnet/ihago/ymicro/srv/cpadvanced/GetUserFriendSignDetailRes$Builder;->already_light_up:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/ymicro/srv/cpadvanced/GetUserFriendSignDetailRes$Builder;->sign_task_task_details:Ljava/util/List;

    iget v0, p0, Lnet/ihago/ymicro/srv/cpadvanced/GetUserFriendSignDetailRes$Builder;->current_wear_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/ymicro/srv/cpadvanced/GetUserFriendSignDetailRes;-><init>(Lcommon/Result;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public current_wear_type(Ljava/lang/Integer;)Lnet/ihago/ymicro/srv/cpadvanced/GetUserFriendSignDetailRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/srv/cpadvanced/GetUserFriendSignDetailRes$Builder;->current_wear_type:I

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/ymicro/srv/cpadvanced/GetUserFriendSignDetailRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/cpadvanced/GetUserFriendSignDetailRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public sign_task_task_details(Ljava/util/List;)Lnet/ihago/ymicro/srv/cpadvanced/GetUserFriendSignDetailRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/srv/cpadvanced/SignTaskDetail;",
            ">;)",
            "Lnet/ihago/ymicro/srv/cpadvanced/GetUserFriendSignDetailRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/srv/cpadvanced/GetUserFriendSignDetailRes$Builder;->sign_task_task_details:Ljava/util/List;

    return-object p0
.end method
