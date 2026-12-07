.class public final enum Likxd/msg/MsgTag;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Likxd/msg/MsgTag;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Likxd/msg/MsgTag;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/msg/MsgTag;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Likxd/msg/MsgTag;

.field public static final enum kMsgTagFriendMatch:Likxd/msg/MsgTag;

.field public static final enum kMsgTagFromMT:Likxd/msg/MsgTag;

.field public static final enum kMsgTagGift:Likxd/msg/MsgTag;

.field public static final enum kMsgTagMaskMatch:Likxd/msg/MsgTag;

.field public static final enum kMsgTagMessageBottle:Likxd/msg/MsgTag;

.field public static final enum kMsgTagMessageBottleServer:Likxd/msg/MsgTag;

.field public static final enum kMsgTagNearbyMatch:Likxd/msg/MsgTag;

.field public static final enum kMsgTagNone:Likxd/msg/MsgTag;

.field public static final enum kMsgTagSoulMatch:Likxd/msg/MsgTag;

.field public static final enum kMsgTagToMT:Likxd/msg/MsgTag;

.field public static final enum kMsgTagTodayMatch:Likxd/msg/MsgTag;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Likxd/msg/MsgTag;

    const-string v1, "kMsgTagNone"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Likxd/msg/MsgTag;-><init>(Ljava/lang/String;II)V

    sput-object v0, Likxd/msg/MsgTag;->kMsgTagNone:Likxd/msg/MsgTag;

    new-instance v1, Likxd/msg/MsgTag;

    const-string v3, "kMsgTagToMT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Likxd/msg/MsgTag;-><init>(Ljava/lang/String;II)V

    sput-object v1, Likxd/msg/MsgTag;->kMsgTagToMT:Likxd/msg/MsgTag;

    new-instance v3, Likxd/msg/MsgTag;

    const-string v5, "kMsgTagFromMT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Likxd/msg/MsgTag;-><init>(Ljava/lang/String;II)V

    sput-object v3, Likxd/msg/MsgTag;->kMsgTagFromMT:Likxd/msg/MsgTag;

    new-instance v5, Likxd/msg/MsgTag;

    const-string v7, "kMsgTagFriendMatch"

    const/4 v8, 0x3

    const/16 v9, 0x64

    invoke-direct {v5, v7, v8, v9}, Likxd/msg/MsgTag;-><init>(Ljava/lang/String;II)V

    sput-object v5, Likxd/msg/MsgTag;->kMsgTagFriendMatch:Likxd/msg/MsgTag;

    new-instance v7, Likxd/msg/MsgTag;

    const-string v9, "kMsgTagSoulMatch"

    const/4 v10, 0x4

    const/16 v11, 0x65

    invoke-direct {v7, v9, v10, v11}, Likxd/msg/MsgTag;-><init>(Ljava/lang/String;II)V

    sput-object v7, Likxd/msg/MsgTag;->kMsgTagSoulMatch:Likxd/msg/MsgTag;

    new-instance v9, Likxd/msg/MsgTag;

    const-string v11, "kMsgTagNearbyMatch"

    const/4 v12, 0x5

    const/16 v13, 0x66

    invoke-direct {v9, v11, v12, v13}, Likxd/msg/MsgTag;-><init>(Ljava/lang/String;II)V

    sput-object v9, Likxd/msg/MsgTag;->kMsgTagNearbyMatch:Likxd/msg/MsgTag;

    new-instance v11, Likxd/msg/MsgTag;

    const-string v13, "kMsgTagTodayMatch"

    const/4 v14, 0x6

    const/16 v15, 0x67

    invoke-direct {v11, v13, v14, v15}, Likxd/msg/MsgTag;-><init>(Ljava/lang/String;II)V

    sput-object v11, Likxd/msg/MsgTag;->kMsgTagTodayMatch:Likxd/msg/MsgTag;

    new-instance v13, Likxd/msg/MsgTag;

    const-string v15, "kMsgTagMessageBottle"

    const/4 v14, 0x7

    const/16 v12, 0x6e

    invoke-direct {v13, v15, v14, v12}, Likxd/msg/MsgTag;-><init>(Ljava/lang/String;II)V

    sput-object v13, Likxd/msg/MsgTag;->kMsgTagMessageBottle:Likxd/msg/MsgTag;

    new-instance v12, Likxd/msg/MsgTag;

    const-string v15, "kMsgTagMessageBottleServer"

    const/16 v14, 0x8

    const/16 v10, 0x6f

    invoke-direct {v12, v15, v14, v10}, Likxd/msg/MsgTag;-><init>(Ljava/lang/String;II)V

    sput-object v12, Likxd/msg/MsgTag;->kMsgTagMessageBottleServer:Likxd/msg/MsgTag;

    new-instance v10, Likxd/msg/MsgTag;

    const-string v15, "kMsgTagGift"

    const/16 v14, 0x9

    const/16 v8, 0x78

    invoke-direct {v10, v15, v14, v8}, Likxd/msg/MsgTag;-><init>(Ljava/lang/String;II)V

    sput-object v10, Likxd/msg/MsgTag;->kMsgTagGift:Likxd/msg/MsgTag;

    new-instance v8, Likxd/msg/MsgTag;

    const-string v15, "kMsgTagMaskMatch"

    const/16 v14, 0xa

    const/16 v6, 0x82

    invoke-direct {v8, v15, v14, v6}, Likxd/msg/MsgTag;-><init>(Ljava/lang/String;II)V

    sput-object v8, Likxd/msg/MsgTag;->kMsgTagMaskMatch:Likxd/msg/MsgTag;

    new-instance v6, Likxd/msg/MsgTag;

    const-string v15, "UNRECOGNIZED"

    const/16 v14, 0xb

    const/4 v4, -0x1

    invoke-direct {v6, v15, v14, v4}, Likxd/msg/MsgTag;-><init>(Ljava/lang/String;II)V

    sput-object v6, Likxd/msg/MsgTag;->UNRECOGNIZED:Likxd/msg/MsgTag;

    const/16 v4, 0xc

    new-array v4, v4, [Likxd/msg/MsgTag;

    aput-object v0, v4, v2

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

    aput-object v6, v4, v14

    sput-object v4, Likxd/msg/MsgTag;->$VALUES:[Likxd/msg/MsgTag;

    const-class v0, Likxd/msg/MsgTag;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Likxd/msg/MsgTag;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Likxd/msg/MsgTag;->value:I

    return-void
.end method

.method public static fromValue(I)Likxd/msg/MsgTag;
    .locals 1

    if-eqz p0, :cond_6

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/16 v0, 0x6e

    if-eq p0, v0, :cond_3

    const/16 v0, 0x6f

    if-eq p0, v0, :cond_2

    const/16 v0, 0x78

    if-eq p0, v0, :cond_1

    const/16 v0, 0x82

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Likxd/msg/MsgTag;->UNRECOGNIZED:Likxd/msg/MsgTag;

    return-object p0

    :pswitch_0
    sget-object p0, Likxd/msg/MsgTag;->kMsgTagTodayMatch:Likxd/msg/MsgTag;

    return-object p0

    :pswitch_1
    sget-object p0, Likxd/msg/MsgTag;->kMsgTagNearbyMatch:Likxd/msg/MsgTag;

    return-object p0

    :pswitch_2
    sget-object p0, Likxd/msg/MsgTag;->kMsgTagSoulMatch:Likxd/msg/MsgTag;

    return-object p0

    :pswitch_3
    sget-object p0, Likxd/msg/MsgTag;->kMsgTagFriendMatch:Likxd/msg/MsgTag;

    return-object p0

    :cond_0
    sget-object p0, Likxd/msg/MsgTag;->kMsgTagMaskMatch:Likxd/msg/MsgTag;

    return-object p0

    :cond_1
    sget-object p0, Likxd/msg/MsgTag;->kMsgTagGift:Likxd/msg/MsgTag;

    return-object p0

    :cond_2
    sget-object p0, Likxd/msg/MsgTag;->kMsgTagMessageBottleServer:Likxd/msg/MsgTag;

    return-object p0

    :cond_3
    sget-object p0, Likxd/msg/MsgTag;->kMsgTagMessageBottle:Likxd/msg/MsgTag;

    return-object p0

    :cond_4
    sget-object p0, Likxd/msg/MsgTag;->kMsgTagFromMT:Likxd/msg/MsgTag;

    return-object p0

    :cond_5
    sget-object p0, Likxd/msg/MsgTag;->kMsgTagToMT:Likxd/msg/MsgTag;

    return-object p0

    :cond_6
    sget-object p0, Likxd/msg/MsgTag;->kMsgTagNone:Likxd/msg/MsgTag;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Likxd/msg/MsgTag;
    .locals 1

    const-class v0, Likxd/msg/MsgTag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Likxd/msg/MsgTag;

    return-object p0
.end method

.method public static values()[Likxd/msg/MsgTag;
    .locals 1

    sget-object v0, Likxd/msg/MsgTag;->$VALUES:[Likxd/msg/MsgTag;

    invoke-virtual {v0}, [Likxd/msg/MsgTag;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Likxd/msg/MsgTag;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Likxd/msg/MsgTag;->value:I

    return v0
.end method
