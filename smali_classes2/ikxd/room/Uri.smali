.class public final enum Likxd/room/Uri;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Likxd/room/Uri;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Likxd/room/Uri;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/room/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Likxd/room/Uri;

.field public static final enum kUriChangeToBackgroundReq:Likxd/room/Uri;

.field public static final enum kUriChangeToBackgroundRes:Likxd/room/Uri;

.field public static final enum kUriHeartbeatReq:Likxd/room/Uri;

.field public static final enum kUriHeartbeatRes:Likxd/room/Uri;

.field public static final enum kUriJoinRoomReq:Likxd/room/Uri;

.field public static final enum kUriJoinRoomRes:Likxd/room/Uri;

.field public static final enum kUriLeaveRoomReq:Likxd/room/Uri;

.field public static final enum kUriLeaveRoomRes:Likxd/room/Uri;

.field public static final enum kUriMicOperateReq:Likxd/room/Uri;

.field public static final enum kUriMicOperateRes:Likxd/room/Uri;

.field public static final enum kUriNone:Likxd/room/Uri;

.field public static final enum kUriStatusNotify:Likxd/room/Uri;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Likxd/room/Uri;

    const-string v1, "kUriNone"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Likxd/room/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v0, Likxd/room/Uri;->kUriNone:Likxd/room/Uri;

    new-instance v1, Likxd/room/Uri;

    const-string v3, "kUriHeartbeatReq"

    const/4 v4, 0x1

    const/16 v5, 0xb

    invoke-direct {v1, v3, v4, v5}, Likxd/room/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v1, Likxd/room/Uri;->kUriHeartbeatReq:Likxd/room/Uri;

    new-instance v3, Likxd/room/Uri;

    const-string v6, "kUriHeartbeatRes"

    const/4 v7, 0x2

    const/16 v8, 0xc

    invoke-direct {v3, v6, v7, v8}, Likxd/room/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v3, Likxd/room/Uri;->kUriHeartbeatRes:Likxd/room/Uri;

    new-instance v6, Likxd/room/Uri;

    const-string v9, "kUriMicOperateReq"

    const/4 v10, 0x3

    const/16 v11, 0xd

    invoke-direct {v6, v9, v10, v11}, Likxd/room/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v6, Likxd/room/Uri;->kUriMicOperateReq:Likxd/room/Uri;

    new-instance v9, Likxd/room/Uri;

    const-string v12, "kUriMicOperateRes"

    const/4 v13, 0x4

    const/16 v14, 0xe

    invoke-direct {v9, v12, v13, v14}, Likxd/room/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v9, Likxd/room/Uri;->kUriMicOperateRes:Likxd/room/Uri;

    new-instance v12, Likxd/room/Uri;

    const-string v14, "kUriJoinRoomReq"

    const/4 v15, 0x5

    const/16 v13, 0xf

    invoke-direct {v12, v14, v15, v13}, Likxd/room/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v12, Likxd/room/Uri;->kUriJoinRoomReq:Likxd/room/Uri;

    new-instance v13, Likxd/room/Uri;

    const-string v14, "kUriJoinRoomRes"

    const/4 v15, 0x6

    const/16 v10, 0x10

    invoke-direct {v13, v14, v15, v10}, Likxd/room/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v13, Likxd/room/Uri;->kUriJoinRoomRes:Likxd/room/Uri;

    new-instance v10, Likxd/room/Uri;

    const-string v14, "kUriLeaveRoomReq"

    const/4 v15, 0x7

    const/16 v7, 0x11

    invoke-direct {v10, v14, v15, v7}, Likxd/room/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v10, Likxd/room/Uri;->kUriLeaveRoomReq:Likxd/room/Uri;

    new-instance v7, Likxd/room/Uri;

    const-string v14, "kUriLeaveRoomRes"

    const/16 v15, 0x8

    const/16 v4, 0x12

    invoke-direct {v7, v14, v15, v4}, Likxd/room/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v7, Likxd/room/Uri;->kUriLeaveRoomRes:Likxd/room/Uri;

    new-instance v4, Likxd/room/Uri;

    const-string v14, "kUriStatusNotify"

    const/16 v15, 0x9

    const/16 v2, 0x13

    invoke-direct {v4, v14, v15, v2}, Likxd/room/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v4, Likxd/room/Uri;->kUriStatusNotify:Likxd/room/Uri;

    new-instance v2, Likxd/room/Uri;

    const-string v14, "kUriChangeToBackgroundReq"

    const/16 v15, 0xa

    const/16 v11, 0x14

    invoke-direct {v2, v14, v15, v11}, Likxd/room/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v2, Likxd/room/Uri;->kUriChangeToBackgroundReq:Likxd/room/Uri;

    new-instance v11, Likxd/room/Uri;

    const-string v14, "kUriChangeToBackgroundRes"

    const/16 v15, 0x15

    invoke-direct {v11, v14, v5, v15}, Likxd/room/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v11, Likxd/room/Uri;->kUriChangeToBackgroundRes:Likxd/room/Uri;

    new-instance v14, Likxd/room/Uri;

    const-string v15, "UNRECOGNIZED"

    const/4 v5, -0x1

    invoke-direct {v14, v15, v8, v5}, Likxd/room/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v14, Likxd/room/Uri;->UNRECOGNIZED:Likxd/room/Uri;

    const/16 v5, 0xd

    new-array v5, v5, [Likxd/room/Uri;

    const/4 v15, 0x0

    aput-object v0, v5, v15

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v3, v5, v0

    const/4 v0, 0x3

    aput-object v6, v5, v0

    const/4 v0, 0x4

    aput-object v9, v5, v0

    const/4 v0, 0x5

    aput-object v12, v5, v0

    const/4 v0, 0x6

    aput-object v13, v5, v0

    const/4 v0, 0x7

    aput-object v10, v5, v0

    const/16 v0, 0x8

    aput-object v7, v5, v0

    const/16 v0, 0x9

    aput-object v4, v5, v0

    const/16 v0, 0xa

    aput-object v2, v5, v0

    const/16 v0, 0xb

    aput-object v11, v5, v0

    aput-object v14, v5, v8

    sput-object v5, Likxd/room/Uri;->$VALUES:[Likxd/room/Uri;

    const-class v0, Likxd/room/Uri;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Likxd/room/Uri;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Likxd/room/Uri;->value:I

    return-void
.end method

.method public static fromValue(I)Likxd/room/Uri;
    .locals 0

    if-eqz p0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Likxd/room/Uri;->UNRECOGNIZED:Likxd/room/Uri;

    return-object p0

    :pswitch_0
    sget-object p0, Likxd/room/Uri;->kUriChangeToBackgroundRes:Likxd/room/Uri;

    return-object p0

    :pswitch_1
    sget-object p0, Likxd/room/Uri;->kUriChangeToBackgroundReq:Likxd/room/Uri;

    return-object p0

    :pswitch_2
    sget-object p0, Likxd/room/Uri;->kUriStatusNotify:Likxd/room/Uri;

    return-object p0

    :pswitch_3
    sget-object p0, Likxd/room/Uri;->kUriLeaveRoomRes:Likxd/room/Uri;

    return-object p0

    :pswitch_4
    sget-object p0, Likxd/room/Uri;->kUriLeaveRoomReq:Likxd/room/Uri;

    return-object p0

    :pswitch_5
    sget-object p0, Likxd/room/Uri;->kUriJoinRoomRes:Likxd/room/Uri;

    return-object p0

    :pswitch_6
    sget-object p0, Likxd/room/Uri;->kUriJoinRoomReq:Likxd/room/Uri;

    return-object p0

    :pswitch_7
    sget-object p0, Likxd/room/Uri;->kUriMicOperateRes:Likxd/room/Uri;

    return-object p0

    :pswitch_8
    sget-object p0, Likxd/room/Uri;->kUriMicOperateReq:Likxd/room/Uri;

    return-object p0

    :pswitch_9
    sget-object p0, Likxd/room/Uri;->kUriHeartbeatRes:Likxd/room/Uri;

    return-object p0

    :pswitch_a
    sget-object p0, Likxd/room/Uri;->kUriHeartbeatReq:Likxd/room/Uri;

    return-object p0

    :cond_0
    sget-object p0, Likxd/room/Uri;->kUriNone:Likxd/room/Uri;

    return-object p0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Likxd/room/Uri;
    .locals 1

    const-class v0, Likxd/room/Uri;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Likxd/room/Uri;

    return-object p0
.end method

.method public static values()[Likxd/room/Uri;
    .locals 1

    sget-object v0, Likxd/room/Uri;->$VALUES:[Likxd/room/Uri;

    invoke-virtual {v0}, [Likxd/room/Uri;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Likxd/room/Uri;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Likxd/room/Uri;->value:I

    return v0
.end method
