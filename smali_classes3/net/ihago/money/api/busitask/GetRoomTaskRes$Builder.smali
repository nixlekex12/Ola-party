.class public final Lnet/ihago/money/api/busitask/GetRoomTaskRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/busitask/GetRoomTaskRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/busitask/GetRoomTaskRes;",
        "Lnet/ihago/money/api/busitask/GetRoomTaskRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public is_room_owner:Z

.field public lv_status:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public rocket_info:Lnet/ihago/money/api/busitask/RocketInfo;

.field public room_owner:Lbiz/UserInfo;

.field public task_info:Lnet/ihago/money/api/busitask/TaskInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/busitask/GetRoomTaskRes$Builder;->lv_status:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/busitask/GetRoomTaskRes$Builder;->build()Lnet/ihago/money/api/busitask/GetRoomTaskRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/busitask/GetRoomTaskRes;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/busitask/GetRoomTaskRes;

    iget-object v1, p0, Lnet/ihago/money/api/busitask/GetRoomTaskRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/busitask/GetRoomTaskRes$Builder;->task_info:Lnet/ihago/money/api/busitask/TaskInfo;

    iget-object v3, p0, Lnet/ihago/money/api/busitask/GetRoomTaskRes$Builder;->rocket_info:Lnet/ihago/money/api/busitask/RocketInfo;

    iget-object v4, p0, Lnet/ihago/money/api/busitask/GetRoomTaskRes$Builder;->lv_status:Ljava/util/Map;

    iget-object v5, p0, Lnet/ihago/money/api/busitask/GetRoomTaskRes$Builder;->room_owner:Lbiz/UserInfo;

    iget-boolean v0, p0, Lnet/ihago/money/api/busitask/GetRoomTaskRes$Builder;->is_room_owner:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/busitask/GetRoomTaskRes;-><init>(Lcommon/Result;Lnet/ihago/money/api/busitask/TaskInfo;Lnet/ihago/money/api/busitask/RocketInfo;Ljava/util/Map;Lbiz/UserInfo;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v8
.end method

.method public is_room_owner(Ljava/lang/Boolean;)Lnet/ihago/money/api/busitask/GetRoomTaskRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/busitask/GetRoomTaskRes$Builder;->is_room_owner:Z

    return-object p0
.end method

.method public lv_status(Ljava/util/Map;)Lnet/ihago/money/api/busitask/GetRoomTaskRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/money/api/busitask/GetRoomTaskRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/busitask/GetRoomTaskRes$Builder;->lv_status:Ljava/util/Map;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/busitask/GetRoomTaskRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/busitask/GetRoomTaskRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public rocket_info(Lnet/ihago/money/api/busitask/RocketInfo;)Lnet/ihago/money/api/busitask/GetRoomTaskRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/busitask/GetRoomTaskRes$Builder;->rocket_info:Lnet/ihago/money/api/busitask/RocketInfo;

    return-object p0
.end method

.method public room_owner(Lbiz/UserInfo;)Lnet/ihago/money/api/busitask/GetRoomTaskRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/busitask/GetRoomTaskRes$Builder;->room_owner:Lbiz/UserInfo;

    return-object p0
.end method

.method public task_info(Lnet/ihago/money/api/busitask/TaskInfo;)Lnet/ihago/money/api/busitask/GetRoomTaskRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/busitask/GetRoomTaskRes$Builder;->task_info:Lnet/ihago/money/api/busitask/TaskInfo;

    return-object p0
.end method
