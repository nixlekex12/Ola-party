.class public final enum Lnet/ihago/money/api/appconfigcenter/PushUri;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/money/api/appconfigcenter/PushUri;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/money/api/appconfigcenter/PushUri;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/appconfigcenter/PushUri;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Lnet/ihago/money/api/appconfigcenter/PushUri;

.field public static final enum UriNotUse:Lnet/ihago/money/api/appconfigcenter/PushUri;

.field public static final enum UriRoomDynamicBannerBubble:Lnet/ihago/money/api/appconfigcenter/PushUri;

.field public static final enum UriRoomDynamicBannerGift:Lnet/ihago/money/api/appconfigcenter/PushUri;

.field public static final enum UriRoomDynamicBannerGiftAndBubble:Lnet/ihago/money/api/appconfigcenter/PushUri;

.field public static final enum UriRoomDynamicBannerNotify:Lnet/ihago/money/api/appconfigcenter/PushUri;

.field public static final enum UriRoomDynamicBannerShake:Lnet/ihago/money/api/appconfigcenter/PushUri;

.field public static final enum UriRoomRightBannerNotify:Lnet/ihago/money/api/appconfigcenter/PushUri;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lnet/ihago/money/api/appconfigcenter/PushUri;

    const-string v1, "UriNotUse"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/money/api/appconfigcenter/PushUri;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/PushUri;->UriNotUse:Lnet/ihago/money/api/appconfigcenter/PushUri;

    new-instance v1, Lnet/ihago/money/api/appconfigcenter/PushUri;

    const-string v3, "UriRoomRightBannerNotify"

    const/4 v4, 0x1

    const/4 v5, 0x3

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/money/api/appconfigcenter/PushUri;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/money/api/appconfigcenter/PushUri;->UriRoomRightBannerNotify:Lnet/ihago/money/api/appconfigcenter/PushUri;

    new-instance v3, Lnet/ihago/money/api/appconfigcenter/PushUri;

    const-string v6, "UriRoomDynamicBannerNotify"

    const/4 v7, 0x2

    const/4 v8, 0x4

    invoke-direct {v3, v6, v7, v8}, Lnet/ihago/money/api/appconfigcenter/PushUri;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/money/api/appconfigcenter/PushUri;->UriRoomDynamicBannerNotify:Lnet/ihago/money/api/appconfigcenter/PushUri;

    new-instance v6, Lnet/ihago/money/api/appconfigcenter/PushUri;

    const-string v9, "UriRoomDynamicBannerShake"

    const/4 v10, 0x5

    invoke-direct {v6, v9, v5, v10}, Lnet/ihago/money/api/appconfigcenter/PushUri;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/money/api/appconfigcenter/PushUri;->UriRoomDynamicBannerShake:Lnet/ihago/money/api/appconfigcenter/PushUri;

    new-instance v9, Lnet/ihago/money/api/appconfigcenter/PushUri;

    const-string v11, "UriRoomDynamicBannerBubble"

    const/4 v12, 0x6

    invoke-direct {v9, v11, v8, v12}, Lnet/ihago/money/api/appconfigcenter/PushUri;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/money/api/appconfigcenter/PushUri;->UriRoomDynamicBannerBubble:Lnet/ihago/money/api/appconfigcenter/PushUri;

    new-instance v11, Lnet/ihago/money/api/appconfigcenter/PushUri;

    const-string v13, "UriRoomDynamicBannerGift"

    const/4 v14, 0x7

    invoke-direct {v11, v13, v10, v14}, Lnet/ihago/money/api/appconfigcenter/PushUri;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/money/api/appconfigcenter/PushUri;->UriRoomDynamicBannerGift:Lnet/ihago/money/api/appconfigcenter/PushUri;

    new-instance v13, Lnet/ihago/money/api/appconfigcenter/PushUri;

    const-string v15, "UriRoomDynamicBannerGiftAndBubble"

    const/16 v10, 0x8

    invoke-direct {v13, v15, v12, v10}, Lnet/ihago/money/api/appconfigcenter/PushUri;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/money/api/appconfigcenter/PushUri;->UriRoomDynamicBannerGiftAndBubble:Lnet/ihago/money/api/appconfigcenter/PushUri;

    new-instance v15, Lnet/ihago/money/api/appconfigcenter/PushUri;

    const-string v12, "UNRECOGNIZED"

    const/4 v8, -0x1

    invoke-direct {v15, v12, v14, v8}, Lnet/ihago/money/api/appconfigcenter/PushUri;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lnet/ihago/money/api/appconfigcenter/PushUri;->UNRECOGNIZED:Lnet/ihago/money/api/appconfigcenter/PushUri;

    new-array v8, v10, [Lnet/ihago/money/api/appconfigcenter/PushUri;

    aput-object v0, v8, v2

    aput-object v1, v8, v4

    aput-object v3, v8, v7

    aput-object v6, v8, v5

    const/4 v0, 0x4

    aput-object v9, v8, v0

    const/4 v0, 0x5

    aput-object v11, v8, v0

    const/4 v0, 0x6

    aput-object v13, v8, v0

    aput-object v15, v8, v14

    sput-object v8, Lnet/ihago/money/api/appconfigcenter/PushUri;->$VALUES:[Lnet/ihago/money/api/appconfigcenter/PushUri;

    const-class v0, Lnet/ihago/money/api/appconfigcenter/PushUri;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/PushUri;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/money/api/appconfigcenter/PushUri;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/money/api/appconfigcenter/PushUri;
    .locals 0

    if-eqz p0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lnet/ihago/money/api/appconfigcenter/PushUri;->UNRECOGNIZED:Lnet/ihago/money/api/appconfigcenter/PushUri;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/PushUri;->UriRoomDynamicBannerGiftAndBubble:Lnet/ihago/money/api/appconfigcenter/PushUri;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/PushUri;->UriRoomDynamicBannerGift:Lnet/ihago/money/api/appconfigcenter/PushUri;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/PushUri;->UriRoomDynamicBannerBubble:Lnet/ihago/money/api/appconfigcenter/PushUri;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/PushUri;->UriRoomDynamicBannerShake:Lnet/ihago/money/api/appconfigcenter/PushUri;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/PushUri;->UriRoomDynamicBannerNotify:Lnet/ihago/money/api/appconfigcenter/PushUri;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/PushUri;->UriRoomRightBannerNotify:Lnet/ihago/money/api/appconfigcenter/PushUri;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/PushUri;->UriNotUse:Lnet/ihago/money/api/appconfigcenter/PushUri;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/PushUri;
    .locals 1

    const-class v0, Lnet/ihago/money/api/appconfigcenter/PushUri;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/money/api/appconfigcenter/PushUri;

    return-object p0
.end method

.method public static values()[Lnet/ihago/money/api/appconfigcenter/PushUri;
    .locals 1

    sget-object v0, Lnet/ihago/money/api/appconfigcenter/PushUri;->$VALUES:[Lnet/ihago/money/api/appconfigcenter/PushUri;

    invoke-virtual {v0}, [Lnet/ihago/money/api/appconfigcenter/PushUri;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/money/api/appconfigcenter/PushUri;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/appconfigcenter/PushUri;->value:I

    return v0
.end method
