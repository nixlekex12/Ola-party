.class public final enum Lnet/ihago/room/srv/follow/EPath;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/room/srv/follow/EPath;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/room/srv/follow/EPath;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/srv/follow/EPath;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum PATH_BBS:Lnet/ihago/room/srv/follow/EPath;

.field public static final enum PATH_CHANNEL:Lnet/ihago/room/srv/follow/EPath;

.field public static final enum PATH_FAKE:Lnet/ihago/room/srv/follow/EPath;

.field public static final enum PATH_FROM_DISCOVER:Lnet/ihago/room/srv/follow/EPath;

.field public static final enum PATH_FROM_DISCOVER_FRIENDS:Lnet/ihago/room/srv/follow/EPath;

.field public static final enum PATH_FROM_FACEBOOK:Lnet/ihago/room/srv/follow/EPath;

.field public static final enum PATH_FROM_FOLLOW_BACK:Lnet/ihago/room/srv/follow/EPath;

.field public static final enum PATH_FROM_GAME:Lnet/ihago/room/srv/follow/EPath;

.field public static final enum PATH_FROM_HAGO_FOLLOW_MT:Lnet/ihago/room/srv/follow/EPath;

.field public static final enum PATH_FROM_MESSAGE:Lnet/ihago/room/srv/follow/EPath;

.field public static final enum PATH_FROM_MOBILE_CONTACT:Lnet/ihago/room/srv/follow/EPath;

.field public static final enum PATH_FROM_NT:Lnet/ihago/room/srv/follow/EPath;

.field public static final enum PATH_FROM_PARTY:Lnet/ihago/room/srv/follow/EPath;

.field public static final enum PATH_FROM_PLAY_WITH_FRIENDS:Lnet/ihago/room/srv/follow/EPath;

.field public static final enum PATH_FROM_PROFILE:Lnet/ihago/room/srv/follow/EPath;

.field public static final enum PATH_FROM_SEARCH:Lnet/ihago/room/srv/follow/EPath;

.field public static final enum PATH_FROM_ZALO:Lnet/ihago/room/srv/follow/EPath;

.field public static final enum PATH_GAME:Lnet/ihago/room/srv/follow/EPath;

.field public static final enum PATH_GROUP:Lnet/ihago/room/srv/follow/EPath;

.field public static final enum PATH_OLD_FRIENDS:Lnet/ihago/room/srv/follow/EPath;

.field public static final enum PATH_OTHER:Lnet/ihago/room/srv/follow/EPath;

.field public static final enum PATH_VIDEO:Lnet/ihago/room/srv/follow/EPath;

.field public static final enum PATH_VOICE:Lnet/ihago/room/srv/follow/EPath;

.field public static final enum UNRECOGNIZED:Lnet/ihago/room/srv/follow/EPath;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v0, Lnet/ihago/room/srv/follow/EPath;

    const-string v1, "PATH_CHANNEL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/room/srv/follow/EPath;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/room/srv/follow/EPath;->PATH_CHANNEL:Lnet/ihago/room/srv/follow/EPath;

    new-instance v1, Lnet/ihago/room/srv/follow/EPath;

    const-string v3, "PATH_BBS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/room/srv/follow/EPath;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/room/srv/follow/EPath;->PATH_BBS:Lnet/ihago/room/srv/follow/EPath;

    new-instance v3, Lnet/ihago/room/srv/follow/EPath;

    const-string v5, "PATH_GAME"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/room/srv/follow/EPath;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/room/srv/follow/EPath;->PATH_GAME:Lnet/ihago/room/srv/follow/EPath;

    new-instance v5, Lnet/ihago/room/srv/follow/EPath;

    const-string v7, "PATH_VOICE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/ihago/room/srv/follow/EPath;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/room/srv/follow/EPath;->PATH_VOICE:Lnet/ihago/room/srv/follow/EPath;

    new-instance v7, Lnet/ihago/room/srv/follow/EPath;

    const-string v9, "PATH_VIDEO"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lnet/ihago/room/srv/follow/EPath;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/room/srv/follow/EPath;->PATH_VIDEO:Lnet/ihago/room/srv/follow/EPath;

    new-instance v9, Lnet/ihago/room/srv/follow/EPath;

    const-string v11, "PATH_GROUP"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lnet/ihago/room/srv/follow/EPath;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/room/srv/follow/EPath;->PATH_GROUP:Lnet/ihago/room/srv/follow/EPath;

    new-instance v11, Lnet/ihago/room/srv/follow/EPath;

    const-string v13, "PATH_OLD_FRIENDS"

    const/4 v14, 0x6

    const/16 v15, 0xa

    invoke-direct {v11, v13, v14, v15}, Lnet/ihago/room/srv/follow/EPath;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/room/srv/follow/EPath;->PATH_OLD_FRIENDS:Lnet/ihago/room/srv/follow/EPath;

    new-instance v13, Lnet/ihago/room/srv/follow/EPath;

    const-string v14, "PATH_FAKE"

    const/4 v12, 0x7

    const/16 v10, 0x1e

    invoke-direct {v13, v14, v12, v10}, Lnet/ihago/room/srv/follow/EPath;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/room/srv/follow/EPath;->PATH_FAKE:Lnet/ihago/room/srv/follow/EPath;

    new-instance v10, Lnet/ihago/room/srv/follow/EPath;

    const-string v14, "PATH_FROM_PARTY"

    const/16 v12, 0x8

    const/16 v8, 0x1f

    invoke-direct {v10, v14, v12, v8}, Lnet/ihago/room/srv/follow/EPath;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/room/srv/follow/EPath;->PATH_FROM_PARTY:Lnet/ihago/room/srv/follow/EPath;

    new-instance v8, Lnet/ihago/room/srv/follow/EPath;

    const-string v14, "PATH_FROM_DISCOVER"

    const/16 v12, 0x9

    const/16 v6, 0x20

    invoke-direct {v8, v14, v12, v6}, Lnet/ihago/room/srv/follow/EPath;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/room/srv/follow/EPath;->PATH_FROM_DISCOVER:Lnet/ihago/room/srv/follow/EPath;

    new-instance v6, Lnet/ihago/room/srv/follow/EPath;

    const-string v14, "PATH_FROM_DISCOVER_FRIENDS"

    const/16 v12, 0x21

    invoke-direct {v6, v14, v15, v12}, Lnet/ihago/room/srv/follow/EPath;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/room/srv/follow/EPath;->PATH_FROM_DISCOVER_FRIENDS:Lnet/ihago/room/srv/follow/EPath;

    new-instance v12, Lnet/ihago/room/srv/follow/EPath;

    const-string v14, "PATH_FROM_GAME"

    const/16 v15, 0xb

    const/16 v4, 0x22

    invoke-direct {v12, v14, v15, v4}, Lnet/ihago/room/srv/follow/EPath;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/room/srv/follow/EPath;->PATH_FROM_GAME:Lnet/ihago/room/srv/follow/EPath;

    new-instance v4, Lnet/ihago/room/srv/follow/EPath;

    const-string v14, "PATH_FROM_SEARCH"

    const/16 v15, 0xc

    const/16 v2, 0x23

    invoke-direct {v4, v14, v15, v2}, Lnet/ihago/room/srv/follow/EPath;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/room/srv/follow/EPath;->PATH_FROM_SEARCH:Lnet/ihago/room/srv/follow/EPath;

    new-instance v2, Lnet/ihago/room/srv/follow/EPath;

    const-string v14, "PATH_FROM_PROFILE"

    const/16 v15, 0xd

    move-object/from16 v16, v4

    const/16 v4, 0x24

    invoke-direct {v2, v14, v15, v4}, Lnet/ihago/room/srv/follow/EPath;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/room/srv/follow/EPath;->PATH_FROM_PROFILE:Lnet/ihago/room/srv/follow/EPath;

    new-instance v4, Lnet/ihago/room/srv/follow/EPath;

    const-string v14, "PATH_FROM_FOLLOW_BACK"

    const/16 v15, 0xe

    move-object/from16 v17, v2

    const/16 v2, 0x25

    invoke-direct {v4, v14, v15, v2}, Lnet/ihago/room/srv/follow/EPath;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/room/srv/follow/EPath;->PATH_FROM_FOLLOW_BACK:Lnet/ihago/room/srv/follow/EPath;

    new-instance v2, Lnet/ihago/room/srv/follow/EPath;

    const-string v14, "PATH_FROM_PLAY_WITH_FRIENDS"

    const/16 v15, 0xf

    move-object/from16 v18, v4

    const/16 v4, 0x26

    invoke-direct {v2, v14, v15, v4}, Lnet/ihago/room/srv/follow/EPath;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/room/srv/follow/EPath;->PATH_FROM_PLAY_WITH_FRIENDS:Lnet/ihago/room/srv/follow/EPath;

    new-instance v4, Lnet/ihago/room/srv/follow/EPath;

    const-string v14, "PATH_FROM_MESSAGE"

    const/16 v15, 0x10

    move-object/from16 v19, v2

    const/16 v2, 0x27

    invoke-direct {v4, v14, v15, v2}, Lnet/ihago/room/srv/follow/EPath;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/room/srv/follow/EPath;->PATH_FROM_MESSAGE:Lnet/ihago/room/srv/follow/EPath;

    new-instance v2, Lnet/ihago/room/srv/follow/EPath;

    const-string v14, "PATH_FROM_FACEBOOK"

    const/16 v15, 0x11

    move-object/from16 v20, v4

    const/16 v4, 0x28

    invoke-direct {v2, v14, v15, v4}, Lnet/ihago/room/srv/follow/EPath;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/room/srv/follow/EPath;->PATH_FROM_FACEBOOK:Lnet/ihago/room/srv/follow/EPath;

    new-instance v4, Lnet/ihago/room/srv/follow/EPath;

    const-string v14, "PATH_FROM_MOBILE_CONTACT"

    const/16 v15, 0x12

    move-object/from16 v21, v2

    const/16 v2, 0x29

    invoke-direct {v4, v14, v15, v2}, Lnet/ihago/room/srv/follow/EPath;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/room/srv/follow/EPath;->PATH_FROM_MOBILE_CONTACT:Lnet/ihago/room/srv/follow/EPath;

    new-instance v2, Lnet/ihago/room/srv/follow/EPath;

    const-string v14, "PATH_FROM_ZALO"

    const/16 v15, 0x13

    move-object/from16 v22, v4

    const/16 v4, 0x2a

    invoke-direct {v2, v14, v15, v4}, Lnet/ihago/room/srv/follow/EPath;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/room/srv/follow/EPath;->PATH_FROM_ZALO:Lnet/ihago/room/srv/follow/EPath;

    new-instance v4, Lnet/ihago/room/srv/follow/EPath;

    const-string v14, "PATH_FROM_NT"

    const/16 v15, 0x14

    move-object/from16 v23, v2

    const/16 v2, 0x63

    invoke-direct {v4, v14, v15, v2}, Lnet/ihago/room/srv/follow/EPath;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/room/srv/follow/EPath;->PATH_FROM_NT:Lnet/ihago/room/srv/follow/EPath;

    new-instance v2, Lnet/ihago/room/srv/follow/EPath;

    const-string v14, "PATH_OTHER"

    const/16 v15, 0x15

    move-object/from16 v24, v4

    const/16 v4, 0x64

    invoke-direct {v2, v14, v15, v4}, Lnet/ihago/room/srv/follow/EPath;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/room/srv/follow/EPath;->PATH_OTHER:Lnet/ihago/room/srv/follow/EPath;

    new-instance v4, Lnet/ihago/room/srv/follow/EPath;

    const-string v14, "PATH_FROM_HAGO_FOLLOW_MT"

    const/16 v15, 0x16

    move-object/from16 v25, v2

    const/16 v2, 0xc8

    invoke-direct {v4, v14, v15, v2}, Lnet/ihago/room/srv/follow/EPath;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/room/srv/follow/EPath;->PATH_FROM_HAGO_FOLLOW_MT:Lnet/ihago/room/srv/follow/EPath;

    new-instance v2, Lnet/ihago/room/srv/follow/EPath;

    const-string v14, "UNRECOGNIZED"

    const/16 v15, 0x17

    move-object/from16 v26, v4

    const/4 v4, -0x1

    invoke-direct {v2, v14, v15, v4}, Lnet/ihago/room/srv/follow/EPath;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/room/srv/follow/EPath;->UNRECOGNIZED:Lnet/ihago/room/srv/follow/EPath;

    const/16 v4, 0x18

    new-array v4, v4, [Lnet/ihago/room/srv/follow/EPath;

    const/4 v14, 0x0

    aput-object v0, v4, v14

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

    aput-object v10, v4, v0

    const/16 v0, 0x9

    aput-object v8, v4, v0

    const/16 v0, 0xa

    aput-object v6, v4, v0

    const/16 v0, 0xb

    aput-object v12, v4, v0

    const/16 v0, 0xc

    aput-object v16, v4, v0

    const/16 v0, 0xd

    aput-object v17, v4, v0

    const/16 v0, 0xe

    aput-object v18, v4, v0

    const/16 v0, 0xf

    aput-object v19, v4, v0

    const/16 v0, 0x10

    aput-object v20, v4, v0

    const/16 v0, 0x11

    aput-object v21, v4, v0

    const/16 v0, 0x12

    aput-object v22, v4, v0

    const/16 v0, 0x13

    aput-object v23, v4, v0

    const/16 v0, 0x14

    aput-object v24, v4, v0

    const/16 v0, 0x15

    aput-object v25, v4, v0

    const/16 v0, 0x16

    aput-object v26, v4, v0

    const/16 v0, 0x17

    aput-object v2, v4, v0

    sput-object v4, Lnet/ihago/room/srv/follow/EPath;->$VALUES:[Lnet/ihago/room/srv/follow/EPath;

    const-class v0, Lnet/ihago/room/srv/follow/EPath;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/follow/EPath;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/room/srv/follow/EPath;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/room/srv/follow/EPath;
    .locals 1

    if-eqz p0, :cond_9

    const/4 v0, 0x1

    if-eq p0, v0, :cond_8

    const/4 v0, 0x2

    if-eq p0, v0, :cond_7

    const/4 v0, 0x3

    if-eq p0, v0, :cond_6

    const/4 v0, 0x4

    if-eq p0, v0, :cond_5

    const/4 v0, 0x5

    if-eq p0, v0, :cond_4

    const/16 v0, 0xa

    if-eq p0, v0, :cond_3

    const/16 v0, 0xc8

    if-eq p0, v0, :cond_2

    const/16 v0, 0x63

    if-eq p0, v0, :cond_1

    const/16 v0, 0x64

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lnet/ihago/room/srv/follow/EPath;->UNRECOGNIZED:Lnet/ihago/room/srv/follow/EPath;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/room/srv/follow/EPath;->PATH_FROM_ZALO:Lnet/ihago/room/srv/follow/EPath;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/room/srv/follow/EPath;->PATH_FROM_MOBILE_CONTACT:Lnet/ihago/room/srv/follow/EPath;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/room/srv/follow/EPath;->PATH_FROM_FACEBOOK:Lnet/ihago/room/srv/follow/EPath;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/room/srv/follow/EPath;->PATH_FROM_MESSAGE:Lnet/ihago/room/srv/follow/EPath;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/room/srv/follow/EPath;->PATH_FROM_PLAY_WITH_FRIENDS:Lnet/ihago/room/srv/follow/EPath;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/room/srv/follow/EPath;->PATH_FROM_FOLLOW_BACK:Lnet/ihago/room/srv/follow/EPath;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/room/srv/follow/EPath;->PATH_FROM_PROFILE:Lnet/ihago/room/srv/follow/EPath;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/room/srv/follow/EPath;->PATH_FROM_SEARCH:Lnet/ihago/room/srv/follow/EPath;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/room/srv/follow/EPath;->PATH_FROM_GAME:Lnet/ihago/room/srv/follow/EPath;

    return-object p0

    :pswitch_9
    sget-object p0, Lnet/ihago/room/srv/follow/EPath;->PATH_FROM_DISCOVER_FRIENDS:Lnet/ihago/room/srv/follow/EPath;

    return-object p0

    :pswitch_a
    sget-object p0, Lnet/ihago/room/srv/follow/EPath;->PATH_FROM_DISCOVER:Lnet/ihago/room/srv/follow/EPath;

    return-object p0

    :pswitch_b
    sget-object p0, Lnet/ihago/room/srv/follow/EPath;->PATH_FROM_PARTY:Lnet/ihago/room/srv/follow/EPath;

    return-object p0

    :pswitch_c
    sget-object p0, Lnet/ihago/room/srv/follow/EPath;->PATH_FAKE:Lnet/ihago/room/srv/follow/EPath;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/room/srv/follow/EPath;->PATH_OTHER:Lnet/ihago/room/srv/follow/EPath;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/room/srv/follow/EPath;->PATH_FROM_NT:Lnet/ihago/room/srv/follow/EPath;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/room/srv/follow/EPath;->PATH_FROM_HAGO_FOLLOW_MT:Lnet/ihago/room/srv/follow/EPath;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/room/srv/follow/EPath;->PATH_OLD_FRIENDS:Lnet/ihago/room/srv/follow/EPath;

    return-object p0

    :cond_4
    sget-object p0, Lnet/ihago/room/srv/follow/EPath;->PATH_GROUP:Lnet/ihago/room/srv/follow/EPath;

    return-object p0

    :cond_5
    sget-object p0, Lnet/ihago/room/srv/follow/EPath;->PATH_VIDEO:Lnet/ihago/room/srv/follow/EPath;

    return-object p0

    :cond_6
    sget-object p0, Lnet/ihago/room/srv/follow/EPath;->PATH_VOICE:Lnet/ihago/room/srv/follow/EPath;

    return-object p0

    :cond_7
    sget-object p0, Lnet/ihago/room/srv/follow/EPath;->PATH_GAME:Lnet/ihago/room/srv/follow/EPath;

    return-object p0

    :cond_8
    sget-object p0, Lnet/ihago/room/srv/follow/EPath;->PATH_BBS:Lnet/ihago/room/srv/follow/EPath;

    return-object p0

    :cond_9
    sget-object p0, Lnet/ihago/room/srv/follow/EPath;->PATH_CHANNEL:Lnet/ihago/room/srv/follow/EPath;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1e
        :pswitch_c
        :pswitch_b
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

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/room/srv/follow/EPath;
    .locals 1

    const-class v0, Lnet/ihago/room/srv/follow/EPath;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/room/srv/follow/EPath;

    return-object p0
.end method

.method public static values()[Lnet/ihago/room/srv/follow/EPath;
    .locals 1

    sget-object v0, Lnet/ihago/room/srv/follow/EPath;->$VALUES:[Lnet/ihago/room/srv/follow/EPath;

    invoke-virtual {v0}, [Lnet/ihago/room/srv/follow/EPath;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/room/srv/follow/EPath;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/room/srv/follow/EPath;->value:I

    return v0
.end method
