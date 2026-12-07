.class public final enum Likxd/informAgainst/AgainstSource;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Likxd/informAgainst/AgainstSource;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Likxd/informAgainst/AgainstSource;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/informAgainst/AgainstSource;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum AS_AUDIO_ROOM:Likxd/informAgainst/AgainstSource;

.field public static final enum AS_BBS:Likxd/informAgainst/AgainstSource;

.field public static final enum AS_GROUP_ROOM:Likxd/informAgainst/AgainstSource;

.field public static final enum AS_IM:Likxd/informAgainst/AgainstSource;

.field public static final enum AS_LIVE_ROOM:Likxd/informAgainst/AgainstSource;

.field public static final enum AS_MULTI_VIDEO_ROOM:Likxd/informAgainst/AgainstSource;

.field public static final enum AS_NONE:Likxd/informAgainst/AgainstSource;

.field public static final enum AS_USER_INFO:Likxd/informAgainst/AgainstSource;

.field public static final enum UNRECOGNIZED:Likxd/informAgainst/AgainstSource;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Likxd/informAgainst/AgainstSource;

    const-string v1, "AS_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Likxd/informAgainst/AgainstSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Likxd/informAgainst/AgainstSource;->AS_NONE:Likxd/informAgainst/AgainstSource;

    new-instance v1, Likxd/informAgainst/AgainstSource;

    const-string v3, "AS_AUDIO_ROOM"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Likxd/informAgainst/AgainstSource;-><init>(Ljava/lang/String;II)V

    sput-object v1, Likxd/informAgainst/AgainstSource;->AS_AUDIO_ROOM:Likxd/informAgainst/AgainstSource;

    new-instance v3, Likxd/informAgainst/AgainstSource;

    const-string v5, "AS_LIVE_ROOM"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Likxd/informAgainst/AgainstSource;-><init>(Ljava/lang/String;II)V

    sput-object v3, Likxd/informAgainst/AgainstSource;->AS_LIVE_ROOM:Likxd/informAgainst/AgainstSource;

    new-instance v5, Likxd/informAgainst/AgainstSource;

    const-string v7, "AS_GROUP_ROOM"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Likxd/informAgainst/AgainstSource;-><init>(Ljava/lang/String;II)V

    sput-object v5, Likxd/informAgainst/AgainstSource;->AS_GROUP_ROOM:Likxd/informAgainst/AgainstSource;

    new-instance v7, Likxd/informAgainst/AgainstSource;

    const-string v9, "AS_MULTI_VIDEO_ROOM"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Likxd/informAgainst/AgainstSource;-><init>(Ljava/lang/String;II)V

    sput-object v7, Likxd/informAgainst/AgainstSource;->AS_MULTI_VIDEO_ROOM:Likxd/informAgainst/AgainstSource;

    new-instance v9, Likxd/informAgainst/AgainstSource;

    const-string v11, "AS_IM"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Likxd/informAgainst/AgainstSource;-><init>(Ljava/lang/String;II)V

    sput-object v9, Likxd/informAgainst/AgainstSource;->AS_IM:Likxd/informAgainst/AgainstSource;

    new-instance v11, Likxd/informAgainst/AgainstSource;

    const-string v13, "AS_USER_INFO"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Likxd/informAgainst/AgainstSource;-><init>(Ljava/lang/String;II)V

    sput-object v11, Likxd/informAgainst/AgainstSource;->AS_USER_INFO:Likxd/informAgainst/AgainstSource;

    new-instance v13, Likxd/informAgainst/AgainstSource;

    const-string v15, "AS_BBS"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Likxd/informAgainst/AgainstSource;-><init>(Ljava/lang/String;II)V

    sput-object v13, Likxd/informAgainst/AgainstSource;->AS_BBS:Likxd/informAgainst/AgainstSource;

    new-instance v15, Likxd/informAgainst/AgainstSource;

    const-string v14, "UNRECOGNIZED"

    const/16 v12, 0x8

    const/4 v10, -0x1

    invoke-direct {v15, v14, v12, v10}, Likxd/informAgainst/AgainstSource;-><init>(Ljava/lang/String;II)V

    sput-object v15, Likxd/informAgainst/AgainstSource;->UNRECOGNIZED:Likxd/informAgainst/AgainstSource;

    const/16 v10, 0x9

    new-array v10, v10, [Likxd/informAgainst/AgainstSource;

    aput-object v0, v10, v2

    aput-object v1, v10, v4

    aput-object v3, v10, v6

    aput-object v5, v10, v8

    const/4 v0, 0x4

    aput-object v7, v10, v0

    const/4 v0, 0x5

    aput-object v9, v10, v0

    const/4 v0, 0x6

    aput-object v11, v10, v0

    const/4 v0, 0x7

    aput-object v13, v10, v0

    aput-object v15, v10, v12

    sput-object v10, Likxd/informAgainst/AgainstSource;->$VALUES:[Likxd/informAgainst/AgainstSource;

    const-class v0, Likxd/informAgainst/AgainstSource;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Likxd/informAgainst/AgainstSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Likxd/informAgainst/AgainstSource;->value:I

    return-void
.end method

.method public static fromValue(I)Likxd/informAgainst/AgainstSource;
    .locals 0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Likxd/informAgainst/AgainstSource;->UNRECOGNIZED:Likxd/informAgainst/AgainstSource;

    return-object p0

    :pswitch_0
    sget-object p0, Likxd/informAgainst/AgainstSource;->AS_BBS:Likxd/informAgainst/AgainstSource;

    return-object p0

    :pswitch_1
    sget-object p0, Likxd/informAgainst/AgainstSource;->AS_USER_INFO:Likxd/informAgainst/AgainstSource;

    return-object p0

    :pswitch_2
    sget-object p0, Likxd/informAgainst/AgainstSource;->AS_IM:Likxd/informAgainst/AgainstSource;

    return-object p0

    :pswitch_3
    sget-object p0, Likxd/informAgainst/AgainstSource;->AS_MULTI_VIDEO_ROOM:Likxd/informAgainst/AgainstSource;

    return-object p0

    :pswitch_4
    sget-object p0, Likxd/informAgainst/AgainstSource;->AS_GROUP_ROOM:Likxd/informAgainst/AgainstSource;

    return-object p0

    :pswitch_5
    sget-object p0, Likxd/informAgainst/AgainstSource;->AS_LIVE_ROOM:Likxd/informAgainst/AgainstSource;

    return-object p0

    :pswitch_6
    sget-object p0, Likxd/informAgainst/AgainstSource;->AS_AUDIO_ROOM:Likxd/informAgainst/AgainstSource;

    return-object p0

    :pswitch_7
    sget-object p0, Likxd/informAgainst/AgainstSource;->AS_NONE:Likxd/informAgainst/AgainstSource;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static valueOf(Ljava/lang/String;)Likxd/informAgainst/AgainstSource;
    .locals 1

    const-class v0, Likxd/informAgainst/AgainstSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Likxd/informAgainst/AgainstSource;

    return-object p0
.end method

.method public static values()[Likxd/informAgainst/AgainstSource;
    .locals 1

    sget-object v0, Likxd/informAgainst/AgainstSource;->$VALUES:[Likxd/informAgainst/AgainstSource;

    invoke-virtual {v0}, [Likxd/informAgainst/AgainstSource;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Likxd/informAgainst/AgainstSource;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Likxd/informAgainst/AgainstSource;->value:I

    return v0
.end method
