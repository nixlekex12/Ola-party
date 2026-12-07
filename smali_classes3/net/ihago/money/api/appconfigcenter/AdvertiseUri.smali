.class public final enum Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;

.field public static final enum kUriGetAdvertiseConfigReq:Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;

.field public static final enum kUriGetAdvertiseConfigRsp:Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;

.field public static final enum kUriGetRoomBannersConfigReq:Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;

.field public static final enum kUriGetRoomBannersConfigRsp:Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;

.field public static final enum kUriNone:Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;

    const-string v1, "kUriNone"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;->kUriNone:Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;

    new-instance v1, Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;

    const-string v3, "kUriGetAdvertiseConfigReq"

    const/4 v4, 0x1

    const/16 v5, 0x65

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;->kUriGetAdvertiseConfigReq:Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;

    new-instance v3, Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;

    const-string v5, "kUriGetAdvertiseConfigRsp"

    const/4 v6, 0x2

    const/16 v7, 0x66

    invoke-direct {v3, v5, v6, v7}, Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;->kUriGetAdvertiseConfigRsp:Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;

    new-instance v5, Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;

    const-string v7, "kUriGetRoomBannersConfigReq"

    const/4 v8, 0x3

    const/16 v9, 0x67

    invoke-direct {v5, v7, v8, v9}, Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;->kUriGetRoomBannersConfigReq:Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;

    new-instance v7, Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;

    const-string v9, "kUriGetRoomBannersConfigRsp"

    const/4 v10, 0x4

    const/16 v11, 0x68

    invoke-direct {v7, v9, v10, v11}, Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;->kUriGetRoomBannersConfigRsp:Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;

    new-instance v9, Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;

    const-string v11, "UNRECOGNIZED"

    const/4 v12, 0x5

    const/4 v13, -0x1

    invoke-direct {v9, v11, v12, v13}, Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;->UNRECOGNIZED:Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;

    const/4 v11, 0x6

    new-array v11, v11, [Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;->$VALUES:[Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;

    const-class v0, Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;
    .locals 0

    if-eqz p0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;->UNRECOGNIZED:Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;->kUriGetRoomBannersConfigRsp:Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;->kUriGetRoomBannersConfigReq:Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;->kUriGetAdvertiseConfigRsp:Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;->kUriGetAdvertiseConfigReq:Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;->kUriNone:Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;
    .locals 1

    const-class v0, Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;

    return-object p0
.end method

.method public static values()[Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;
    .locals 1

    sget-object v0, Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;->$VALUES:[Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;

    invoke-virtual {v0}, [Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;->value:I

    return v0
.end method
