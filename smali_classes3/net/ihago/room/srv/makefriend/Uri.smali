.class public final enum Lnet/ihago/room/srv/makefriend/Uri;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/room/srv/makefriend/Uri;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/room/srv/makefriend/Uri;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/srv/makefriend/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Lnet/ihago/room/srv/makefriend/Uri;

.field public static final enum kUriCPGiftStage:Lnet/ihago/room/srv/makefriend/Uri;

.field public static final enum kUriCPGiftStageCPValueChange:Lnet/ihago/room/srv/makefriend/Uri;

.field public static final enum kUriCPRoundOver:Lnet/ihago/room/srv/makefriend/Uri;

.field public static final enum kUriCPShow:Lnet/ihago/room/srv/makefriend/Uri;

.field public static final enum kUriGiftQueueChange:Lnet/ihago/room/srv/makefriend/Uri;

.field public static final enum kUriNone:Lnet/ihago/room/srv/makefriend/Uri;

.field public static final enum kUriOnSeatSwitchChange:Lnet/ihago/room/srv/makefriend/Uri;

.field public static final enum kUriPublishResult:Lnet/ihago/room/srv/makefriend/Uri;

.field public static final enum kUriQueueJoin:Lnet/ihago/room/srv/makefriend/Uri;

.field public static final enum kUriQueueMemberDel:Lnet/ihago/room/srv/makefriend/Uri;

.field public static final enum kUriQueueResort:Lnet/ihago/room/srv/makefriend/Uri;

.field public static final enum kUriSelectFriend:Lnet/ihago/room/srv/makefriend/Uri;

.field public static final enum kUriStartIntroduce:Lnet/ihago/room/srv/makefriend/Uri;

.field public static final enum kUriStartPublishResult:Lnet/ihago/room/srv/makefriend/Uri;

.field public static final enum kUriStartSelectFriend:Lnet/ihago/room/srv/makefriend/Uri;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lnet/ihago/room/srv/makefriend/Uri;

    const-string v1, "kUriNone"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/room/srv/makefriend/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/room/srv/makefriend/Uri;->kUriNone:Lnet/ihago/room/srv/makefriend/Uri;

    new-instance v1, Lnet/ihago/room/srv/makefriend/Uri;

    const-string v3, "kUriStartIntroduce"

    const/4 v4, 0x1

    const/16 v5, 0xbb8

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/room/srv/makefriend/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/room/srv/makefriend/Uri;->kUriStartIntroduce:Lnet/ihago/room/srv/makefriend/Uri;

    new-instance v3, Lnet/ihago/room/srv/makefriend/Uri;

    const-string v5, "kUriStartSelectFriend"

    const/4 v6, 0x2

    const/16 v7, 0xbb9

    invoke-direct {v3, v5, v6, v7}, Lnet/ihago/room/srv/makefriend/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/room/srv/makefriend/Uri;->kUriStartSelectFriend:Lnet/ihago/room/srv/makefriend/Uri;

    new-instance v5, Lnet/ihago/room/srv/makefriend/Uri;

    const-string v7, "kUriSelectFriend"

    const/4 v8, 0x3

    const/16 v9, 0xbba

    invoke-direct {v5, v7, v8, v9}, Lnet/ihago/room/srv/makefriend/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/room/srv/makefriend/Uri;->kUriSelectFriend:Lnet/ihago/room/srv/makefriend/Uri;

    new-instance v7, Lnet/ihago/room/srv/makefriend/Uri;

    const-string v9, "kUriStartPublishResult"

    const/4 v10, 0x4

    const/16 v11, 0xbbb

    invoke-direct {v7, v9, v10, v11}, Lnet/ihago/room/srv/makefriend/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/room/srv/makefriend/Uri;->kUriStartPublishResult:Lnet/ihago/room/srv/makefriend/Uri;

    new-instance v9, Lnet/ihago/room/srv/makefriend/Uri;

    const-string v11, "kUriPublishResult"

    const/4 v12, 0x5

    const/16 v13, 0xbbc

    invoke-direct {v9, v11, v12, v13}, Lnet/ihago/room/srv/makefriend/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/room/srv/makefriend/Uri;->kUriPublishResult:Lnet/ihago/room/srv/makefriend/Uri;

    new-instance v11, Lnet/ihago/room/srv/makefriend/Uri;

    const-string v13, "kUriCPGiftStage"

    const/4 v14, 0x6

    const/16 v15, 0xbbe

    invoke-direct {v11, v13, v14, v15}, Lnet/ihago/room/srv/makefriend/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/room/srv/makefriend/Uri;->kUriCPGiftStage:Lnet/ihago/room/srv/makefriend/Uri;

    new-instance v13, Lnet/ihago/room/srv/makefriend/Uri;

    const-string v15, "kUriCPGiftStageCPValueChange"

    const/4 v14, 0x7

    const/16 v12, 0x756d

    invoke-direct {v13, v15, v14, v12}, Lnet/ihago/room/srv/makefriend/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/room/srv/makefriend/Uri;->kUriCPGiftStageCPValueChange:Lnet/ihago/room/srv/makefriend/Uri;

    new-instance v12, Lnet/ihago/room/srv/makefriend/Uri;

    const-string v15, "kUriCPShow"

    const/16 v14, 0x8

    const/16 v10, 0xbbf

    invoke-direct {v12, v15, v14, v10}, Lnet/ihago/room/srv/makefriend/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/room/srv/makefriend/Uri;->kUriCPShow:Lnet/ihago/room/srv/makefriend/Uri;

    new-instance v10, Lnet/ihago/room/srv/makefriend/Uri;

    const-string v15, "kUriCPRoundOver"

    const/16 v14, 0x9

    const/16 v8, 0xbc0

    invoke-direct {v10, v15, v14, v8}, Lnet/ihago/room/srv/makefriend/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/room/srv/makefriend/Uri;->kUriCPRoundOver:Lnet/ihago/room/srv/makefriend/Uri;

    new-instance v8, Lnet/ihago/room/srv/makefriend/Uri;

    const-string v15, "kUriQueueJoin"

    const/16 v14, 0xa

    const/16 v6, 0xfa0

    invoke-direct {v8, v15, v14, v6}, Lnet/ihago/room/srv/makefriend/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/room/srv/makefriend/Uri;->kUriQueueJoin:Lnet/ihago/room/srv/makefriend/Uri;

    new-instance v6, Lnet/ihago/room/srv/makefriend/Uri;

    const-string v15, "kUriQueueMemberDel"

    const/16 v14, 0xb

    const/16 v4, 0xfa1

    invoke-direct {v6, v15, v14, v4}, Lnet/ihago/room/srv/makefriend/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/room/srv/makefriend/Uri;->kUriQueueMemberDel:Lnet/ihago/room/srv/makefriend/Uri;

    new-instance v4, Lnet/ihago/room/srv/makefriend/Uri;

    const-string v15, "kUriQueueResort"

    const/16 v14, 0xc

    const/16 v2, 0xfa2

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/room/srv/makefriend/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/room/srv/makefriend/Uri;->kUriQueueResort:Lnet/ihago/room/srv/makefriend/Uri;

    new-instance v2, Lnet/ihago/room/srv/makefriend/Uri;

    const-string v15, "kUriGiftQueueChange"

    const/16 v14, 0xd

    move-object/from16 v16, v4

    const/16 v4, 0x1389

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/room/srv/makefriend/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/room/srv/makefriend/Uri;->kUriGiftQueueChange:Lnet/ihago/room/srv/makefriend/Uri;

    new-instance v4, Lnet/ihago/room/srv/makefriend/Uri;

    const-string v15, "kUriOnSeatSwitchChange"

    const/16 v14, 0xe

    move-object/from16 v17, v2

    const/16 v2, 0x13ec

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/room/srv/makefriend/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/room/srv/makefriend/Uri;->kUriOnSeatSwitchChange:Lnet/ihago/room/srv/makefriend/Uri;

    new-instance v2, Lnet/ihago/room/srv/makefriend/Uri;

    const-string v15, "UNRECOGNIZED"

    const/16 v14, 0xf

    move-object/from16 v18, v4

    const/4 v4, -0x1

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/room/srv/makefriend/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/room/srv/makefriend/Uri;->UNRECOGNIZED:Lnet/ihago/room/srv/makefriend/Uri;

    const/16 v4, 0x10

    new-array v4, v4, [Lnet/ihago/room/srv/makefriend/Uri;

    const/4 v15, 0x0

    aput-object v0, v4, v15

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v5, v4, v0

    const/4 v0, 0x4

    aput-object v7, v4, v0

    const/4 v0, 0x5

    aput-object v9, v4, v0

    const/4 v0, 0x6

    aput-object v11, v4, v0

    const/4 v0, 0x7

    aput-object v13, v4, v0

    const/16 v0, 0x8

    aput-object v12, v4, v0

    const/16 v0, 0x9

    aput-object v10, v4, v0

    const/16 v0, 0xa

    aput-object v8, v4, v0

    const/16 v0, 0xb

    aput-object v6, v4, v0

    const/16 v0, 0xc

    aput-object v16, v4, v0

    const/16 v0, 0xd

    aput-object v17, v4, v0

    const/16 v0, 0xe

    aput-object v18, v4, v0

    aput-object v2, v4, v14

    sput-object v4, Lnet/ihago/room/srv/makefriend/Uri;->$VALUES:[Lnet/ihago/room/srv/makefriend/Uri;

    const-class v0, Lnet/ihago/room/srv/makefriend/Uri;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/makefriend/Uri;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/room/srv/makefriend/Uri;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/room/srv/makefriend/Uri;
    .locals 1

    if-eqz p0, :cond_3

    const/16 v0, 0x1389

    if-eq p0, v0, :cond_2

    const/16 v0, 0x13ec

    if-eq p0, v0, :cond_1

    const/16 v0, 0x756d

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    sget-object p0, Lnet/ihago/room/srv/makefriend/Uri;->UNRECOGNIZED:Lnet/ihago/room/srv/makefriend/Uri;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/room/srv/makefriend/Uri;->kUriQueueResort:Lnet/ihago/room/srv/makefriend/Uri;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/room/srv/makefriend/Uri;->kUriQueueMemberDel:Lnet/ihago/room/srv/makefriend/Uri;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/room/srv/makefriend/Uri;->kUriQueueJoin:Lnet/ihago/room/srv/makefriend/Uri;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/room/srv/makefriend/Uri;->kUriCPRoundOver:Lnet/ihago/room/srv/makefriend/Uri;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/room/srv/makefriend/Uri;->kUriCPShow:Lnet/ihago/room/srv/makefriend/Uri;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/room/srv/makefriend/Uri;->kUriCPGiftStage:Lnet/ihago/room/srv/makefriend/Uri;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/room/srv/makefriend/Uri;->kUriPublishResult:Lnet/ihago/room/srv/makefriend/Uri;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/room/srv/makefriend/Uri;->kUriStartPublishResult:Lnet/ihago/room/srv/makefriend/Uri;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/room/srv/makefriend/Uri;->kUriSelectFriend:Lnet/ihago/room/srv/makefriend/Uri;

    return-object p0

    :pswitch_9
    sget-object p0, Lnet/ihago/room/srv/makefriend/Uri;->kUriStartSelectFriend:Lnet/ihago/room/srv/makefriend/Uri;

    return-object p0

    :pswitch_a
    sget-object p0, Lnet/ihago/room/srv/makefriend/Uri;->kUriStartIntroduce:Lnet/ihago/room/srv/makefriend/Uri;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/room/srv/makefriend/Uri;->kUriCPGiftStageCPValueChange:Lnet/ihago/room/srv/makefriend/Uri;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/room/srv/makefriend/Uri;->kUriOnSeatSwitchChange:Lnet/ihago/room/srv/makefriend/Uri;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/room/srv/makefriend/Uri;->kUriGiftQueueChange:Lnet/ihago/room/srv/makefriend/Uri;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/room/srv/makefriend/Uri;->kUriNone:Lnet/ihago/room/srv/makefriend/Uri;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xbb8
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xbbe
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xfa0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/room/srv/makefriend/Uri;
    .locals 1

    const-class v0, Lnet/ihago/room/srv/makefriend/Uri;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/room/srv/makefriend/Uri;

    return-object p0
.end method

.method public static values()[Lnet/ihago/room/srv/makefriend/Uri;
    .locals 1

    sget-object v0, Lnet/ihago/room/srv/makefriend/Uri;->$VALUES:[Lnet/ihago/room/srv/makefriend/Uri;

    invoke-virtual {v0}, [Lnet/ihago/room/srv/makefriend/Uri;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/room/srv/makefriend/Uri;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/room/srv/makefriend/Uri;->value:I

    return v0
.end method
