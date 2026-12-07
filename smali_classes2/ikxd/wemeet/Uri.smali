.class public final enum Likxd/wemeet/Uri;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Likxd/wemeet/Uri;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Likxd/wemeet/Uri;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/wemeet/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Likxd/wemeet/Uri;

.field public static final enum kUriBannerImagesReq:Likxd/wemeet/Uri;

.field public static final enum kUriBannerImagesRes:Likxd/wemeet/Uri;

.field public static final enum kUriGetLikeListReq:Likxd/wemeet/Uri;

.field public static final enum kUriGetLikeListRes:Likxd/wemeet/Uri;

.field public static final enum kUriLikeOrNotReq:Likxd/wemeet/Uri;

.field public static final enum kUriLikeOrNotRes:Likxd/wemeet/Uri;

.field public static final enum kUriNone:Likxd/wemeet/Uri;

.field public static final enum kUriSwitchGetReq:Likxd/wemeet/Uri;

.field public static final enum kUriSwitchGetRes:Likxd/wemeet/Uri;

.field public static final enum kUriSwitchSetReq:Likxd/wemeet/Uri;

.field public static final enum kUriSwitchSetRes:Likxd/wemeet/Uri;

.field public static final enum kUriUsersReq:Likxd/wemeet/Uri;

.field public static final enum kUriUsersRes:Likxd/wemeet/Uri;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Likxd/wemeet/Uri;

    const-string v1, "kUriNone"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Likxd/wemeet/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v0, Likxd/wemeet/Uri;->kUriNone:Likxd/wemeet/Uri;

    new-instance v1, Likxd/wemeet/Uri;

    const-string v3, "kUriBannerImagesReq"

    const/4 v4, 0x1

    const/16 v5, 0xb

    invoke-direct {v1, v3, v4, v5}, Likxd/wemeet/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v1, Likxd/wemeet/Uri;->kUriBannerImagesReq:Likxd/wemeet/Uri;

    new-instance v3, Likxd/wemeet/Uri;

    const-string v6, "kUriBannerImagesRes"

    const/4 v7, 0x2

    const/16 v8, 0xc

    invoke-direct {v3, v6, v7, v8}, Likxd/wemeet/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v3, Likxd/wemeet/Uri;->kUriBannerImagesRes:Likxd/wemeet/Uri;

    new-instance v6, Likxd/wemeet/Uri;

    const-string v9, "kUriUsersReq"

    const/4 v10, 0x3

    const/16 v11, 0xd

    invoke-direct {v6, v9, v10, v11}, Likxd/wemeet/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v6, Likxd/wemeet/Uri;->kUriUsersReq:Likxd/wemeet/Uri;

    new-instance v9, Likxd/wemeet/Uri;

    const-string v12, "kUriUsersRes"

    const/4 v13, 0x4

    const/16 v14, 0xe

    invoke-direct {v9, v12, v13, v14}, Likxd/wemeet/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v9, Likxd/wemeet/Uri;->kUriUsersRes:Likxd/wemeet/Uri;

    new-instance v12, Likxd/wemeet/Uri;

    const-string v15, "kUriLikeOrNotReq"

    const/4 v13, 0x5

    const/16 v10, 0xf

    invoke-direct {v12, v15, v13, v10}, Likxd/wemeet/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v12, Likxd/wemeet/Uri;->kUriLikeOrNotReq:Likxd/wemeet/Uri;

    new-instance v10, Likxd/wemeet/Uri;

    const-string v15, "kUriLikeOrNotRes"

    const/4 v13, 0x6

    const/16 v7, 0x10

    invoke-direct {v10, v15, v13, v7}, Likxd/wemeet/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v10, Likxd/wemeet/Uri;->kUriLikeOrNotRes:Likxd/wemeet/Uri;

    new-instance v7, Likxd/wemeet/Uri;

    const-string v15, "kUriGetLikeListReq"

    const/4 v13, 0x7

    const/16 v4, 0x11

    invoke-direct {v7, v15, v13, v4}, Likxd/wemeet/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v7, Likxd/wemeet/Uri;->kUriGetLikeListReq:Likxd/wemeet/Uri;

    new-instance v4, Likxd/wemeet/Uri;

    const-string v15, "kUriGetLikeListRes"

    const/16 v13, 0x8

    const/16 v2, 0x12

    invoke-direct {v4, v15, v13, v2}, Likxd/wemeet/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v4, Likxd/wemeet/Uri;->kUriGetLikeListRes:Likxd/wemeet/Uri;

    new-instance v2, Likxd/wemeet/Uri;

    const-string v15, "kUriSwitchSetReq"

    const/16 v13, 0x9

    const/16 v14, 0x13

    invoke-direct {v2, v15, v13, v14}, Likxd/wemeet/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v2, Likxd/wemeet/Uri;->kUriSwitchSetReq:Likxd/wemeet/Uri;

    new-instance v14, Likxd/wemeet/Uri;

    const-string v15, "kUriSwitchSetRes"

    const/16 v13, 0xa

    const/16 v11, 0x14

    invoke-direct {v14, v15, v13, v11}, Likxd/wemeet/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v14, Likxd/wemeet/Uri;->kUriSwitchSetRes:Likxd/wemeet/Uri;

    new-instance v11, Likxd/wemeet/Uri;

    const-string v15, "kUriSwitchGetReq"

    const/16 v13, 0x15

    invoke-direct {v11, v15, v5, v13}, Likxd/wemeet/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v11, Likxd/wemeet/Uri;->kUriSwitchGetReq:Likxd/wemeet/Uri;

    new-instance v13, Likxd/wemeet/Uri;

    const-string v15, "kUriSwitchGetRes"

    const/16 v5, 0x16

    invoke-direct {v13, v15, v8, v5}, Likxd/wemeet/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v13, Likxd/wemeet/Uri;->kUriSwitchGetRes:Likxd/wemeet/Uri;

    new-instance v5, Likxd/wemeet/Uri;

    const-string v15, "UNRECOGNIZED"

    const/4 v8, -0x1

    move-object/from16 v16, v13

    const/16 v13, 0xd

    invoke-direct {v5, v15, v13, v8}, Likxd/wemeet/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v5, Likxd/wemeet/Uri;->UNRECOGNIZED:Likxd/wemeet/Uri;

    const/16 v8, 0xe

    new-array v8, v8, [Likxd/wemeet/Uri;

    const/4 v13, 0x0

    aput-object v0, v8, v13

    const/4 v0, 0x1

    aput-object v1, v8, v0

    const/4 v0, 0x2

    aput-object v3, v8, v0

    const/4 v0, 0x3

    aput-object v6, v8, v0

    const/4 v0, 0x4

    aput-object v9, v8, v0

    const/4 v0, 0x5

    aput-object v12, v8, v0

    const/4 v0, 0x6

    aput-object v10, v8, v0

    const/4 v0, 0x7

    aput-object v7, v8, v0

    const/16 v0, 0x8

    aput-object v4, v8, v0

    const/16 v0, 0x9

    aput-object v2, v8, v0

    const/16 v0, 0xa

    aput-object v14, v8, v0

    const/16 v0, 0xb

    aput-object v11, v8, v0

    const/16 v0, 0xc

    aput-object v16, v8, v0

    const/16 v0, 0xd

    aput-object v5, v8, v0

    sput-object v8, Likxd/wemeet/Uri;->$VALUES:[Likxd/wemeet/Uri;

    const-class v0, Likxd/wemeet/Uri;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Likxd/wemeet/Uri;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Likxd/wemeet/Uri;->value:I

    return-void
.end method

.method public static fromValue(I)Likxd/wemeet/Uri;
    .locals 0

    if-eqz p0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Likxd/wemeet/Uri;->UNRECOGNIZED:Likxd/wemeet/Uri;

    return-object p0

    :pswitch_0
    sget-object p0, Likxd/wemeet/Uri;->kUriSwitchGetRes:Likxd/wemeet/Uri;

    return-object p0

    :pswitch_1
    sget-object p0, Likxd/wemeet/Uri;->kUriSwitchGetReq:Likxd/wemeet/Uri;

    return-object p0

    :pswitch_2
    sget-object p0, Likxd/wemeet/Uri;->kUriSwitchSetRes:Likxd/wemeet/Uri;

    return-object p0

    :pswitch_3
    sget-object p0, Likxd/wemeet/Uri;->kUriSwitchSetReq:Likxd/wemeet/Uri;

    return-object p0

    :pswitch_4
    sget-object p0, Likxd/wemeet/Uri;->kUriGetLikeListRes:Likxd/wemeet/Uri;

    return-object p0

    :pswitch_5
    sget-object p0, Likxd/wemeet/Uri;->kUriGetLikeListReq:Likxd/wemeet/Uri;

    return-object p0

    :pswitch_6
    sget-object p0, Likxd/wemeet/Uri;->kUriLikeOrNotRes:Likxd/wemeet/Uri;

    return-object p0

    :pswitch_7
    sget-object p0, Likxd/wemeet/Uri;->kUriLikeOrNotReq:Likxd/wemeet/Uri;

    return-object p0

    :pswitch_8
    sget-object p0, Likxd/wemeet/Uri;->kUriUsersRes:Likxd/wemeet/Uri;

    return-object p0

    :pswitch_9
    sget-object p0, Likxd/wemeet/Uri;->kUriUsersReq:Likxd/wemeet/Uri;

    return-object p0

    :pswitch_a
    sget-object p0, Likxd/wemeet/Uri;->kUriBannerImagesRes:Likxd/wemeet/Uri;

    return-object p0

    :pswitch_b
    sget-object p0, Likxd/wemeet/Uri;->kUriBannerImagesReq:Likxd/wemeet/Uri;

    return-object p0

    :cond_0
    sget-object p0, Likxd/wemeet/Uri;->kUriNone:Likxd/wemeet/Uri;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xb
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

.method public static valueOf(Ljava/lang/String;)Likxd/wemeet/Uri;
    .locals 1

    const-class v0, Likxd/wemeet/Uri;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Likxd/wemeet/Uri;

    return-object p0
.end method

.method public static values()[Likxd/wemeet/Uri;
    .locals 1

    sget-object v0, Likxd/wemeet/Uri;->$VALUES:[Likxd/wemeet/Uri;

    invoke-virtual {v0}, [Likxd/wemeet/Uri;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Likxd/wemeet/Uri;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Likxd/wemeet/Uri;->value:I

    return v0
.end method
