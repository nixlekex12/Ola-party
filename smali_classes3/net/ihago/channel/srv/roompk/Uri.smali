.class public final enum Lnet/ihago/channel/srv/roompk/Uri;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/channel/srv/roompk/Uri;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/channel/srv/roompk/Uri;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/roompk/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Lnet/ihago/channel/srv/roompk/Uri;

.field public static final enum UriAccept:Lnet/ihago/channel/srv/roompk/Uri;

.field public static final enum UriAcceptSurrender:Lnet/ihago/channel/srv/roompk/Uri;

.field public static final enum UriCancelInvite:Lnet/ihago/channel/srv/roompk/Uri;

.field public static final enum UriCatchUp:Lnet/ihago/channel/srv/roompk/Uri;

.field public static final enum UriCatchUpAdjust:Lnet/ihago/channel/srv/roompk/Uri;

.field public static final enum UriCatchUpFail:Lnet/ihago/channel/srv/roompk/Uri;

.field public static final enum UriCatchUpSuccess:Lnet/ihago/channel/srv/roompk/Uri;

.field public static final enum UriContriShort:Lnet/ihago/channel/srv/roompk/Uri;

.field public static final enum UriFinish:Lnet/ihago/channel/srv/roompk/Uri;

.field public static final enum UriInvite:Lnet/ihago/channel/srv/roompk/Uri;

.field public static final enum UriInviteStatus:Lnet/ihago/channel/srv/roompk/Uri;

.field public static final enum UriNone:Lnet/ihago/channel/srv/roompk/Uri;

.field public static final enum UriPunish:Lnet/ihago/channel/srv/roompk/Uri;

.field public static final enum UriReady:Lnet/ihago/channel/srv/roompk/Uri;

.field public static final enum UriReject:Lnet/ihago/channel/srv/roompk/Uri;

.field public static final enum UriRejectSurrender:Lnet/ihago/channel/srv/roompk/Uri;

.field public static final enum UriResult:Lnet/ihago/channel/srv/roompk/Uri;

.field public static final enum UriScore:Lnet/ihago/channel/srv/roompk/Uri;

.field public static final enum UriStart:Lnet/ihago/channel/srv/roompk/Uri;

.field public static final enum UriStateAdjust:Lnet/ihago/channel/srv/roompk/Uri;

.field public static final enum UriSurrender:Lnet/ihago/channel/srv/roompk/Uri;

.field public static final enum UriTeams:Lnet/ihago/channel/srv/roompk/Uri;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 26

    new-instance v0, Lnet/ihago/channel/srv/roompk/Uri;

    const-string v1, "UriNone"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/channel/srv/roompk/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/channel/srv/roompk/Uri;->UriNone:Lnet/ihago/channel/srv/roompk/Uri;

    new-instance v1, Lnet/ihago/channel/srv/roompk/Uri;

    const-string v3, "UriTeams"

    const/4 v4, 0x1

    const/16 v5, 0xa

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/channel/srv/roompk/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/channel/srv/roompk/Uri;->UriTeams:Lnet/ihago/channel/srv/roompk/Uri;

    new-instance v3, Lnet/ihago/channel/srv/roompk/Uri;

    const-string v6, "UriScore"

    const/4 v7, 0x2

    const/16 v8, 0xb

    invoke-direct {v3, v6, v7, v8}, Lnet/ihago/channel/srv/roompk/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/channel/srv/roompk/Uri;->UriScore:Lnet/ihago/channel/srv/roompk/Uri;

    new-instance v6, Lnet/ihago/channel/srv/roompk/Uri;

    const-string v9, "UriContriShort"

    const/4 v10, 0x3

    const/16 v11, 0xc

    invoke-direct {v6, v9, v10, v11}, Lnet/ihago/channel/srv/roompk/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/channel/srv/roompk/Uri;->UriContriShort:Lnet/ihago/channel/srv/roompk/Uri;

    new-instance v9, Lnet/ihago/channel/srv/roompk/Uri;

    const-string v12, "UriStateAdjust"

    const/4 v13, 0x4

    const/16 v14, 0xd

    invoke-direct {v9, v12, v13, v14}, Lnet/ihago/channel/srv/roompk/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/channel/srv/roompk/Uri;->UriStateAdjust:Lnet/ihago/channel/srv/roompk/Uri;

    new-instance v12, Lnet/ihago/channel/srv/roompk/Uri;

    const-string v15, "UriCatchUpAdjust"

    const/4 v13, 0x5

    const/16 v10, 0xe

    invoke-direct {v12, v15, v13, v10}, Lnet/ihago/channel/srv/roompk/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/channel/srv/roompk/Uri;->UriCatchUpAdjust:Lnet/ihago/channel/srv/roompk/Uri;

    new-instance v15, Lnet/ihago/channel/srv/roompk/Uri;

    const-string v13, "UriInviteStatus"

    const/4 v7, 0x6

    const/16 v4, 0xf

    invoke-direct {v15, v13, v7, v4}, Lnet/ihago/channel/srv/roompk/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lnet/ihago/channel/srv/roompk/Uri;->UriInviteStatus:Lnet/ihago/channel/srv/roompk/Uri;

    new-instance v13, Lnet/ihago/channel/srv/roompk/Uri;

    const-string v7, "UriReady"

    const/4 v2, 0x7

    const/16 v4, 0x1d

    invoke-direct {v13, v7, v2, v4}, Lnet/ihago/channel/srv/roompk/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/channel/srv/roompk/Uri;->UriReady:Lnet/ihago/channel/srv/roompk/Uri;

    new-instance v4, Lnet/ihago/channel/srv/roompk/Uri;

    const-string v7, "UriStart"

    const/16 v2, 0x8

    const/16 v10, 0x1e

    invoke-direct {v4, v7, v2, v10}, Lnet/ihago/channel/srv/roompk/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/channel/srv/roompk/Uri;->UriStart:Lnet/ihago/channel/srv/roompk/Uri;

    new-instance v7, Lnet/ihago/channel/srv/roompk/Uri;

    const-string v10, "UriCatchUp"

    const/16 v2, 0x9

    const/16 v14, 0x1f

    invoke-direct {v7, v10, v2, v14}, Lnet/ihago/channel/srv/roompk/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/channel/srv/roompk/Uri;->UriCatchUp:Lnet/ihago/channel/srv/roompk/Uri;

    new-instance v10, Lnet/ihago/channel/srv/roompk/Uri;

    const-string v14, "UriCatchUpFail"

    const/16 v2, 0x20

    invoke-direct {v10, v14, v5, v2}, Lnet/ihago/channel/srv/roompk/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/channel/srv/roompk/Uri;->UriCatchUpFail:Lnet/ihago/channel/srv/roompk/Uri;

    new-instance v2, Lnet/ihago/channel/srv/roompk/Uri;

    const-string v14, "UriCatchUpSuccess"

    const/16 v5, 0x21

    invoke-direct {v2, v14, v8, v5}, Lnet/ihago/channel/srv/roompk/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/channel/srv/roompk/Uri;->UriCatchUpSuccess:Lnet/ihago/channel/srv/roompk/Uri;

    new-instance v5, Lnet/ihago/channel/srv/roompk/Uri;

    const-string v14, "UriResult"

    const/16 v8, 0x3d

    invoke-direct {v5, v14, v11, v8}, Lnet/ihago/channel/srv/roompk/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/channel/srv/roompk/Uri;->UriResult:Lnet/ihago/channel/srv/roompk/Uri;

    new-instance v8, Lnet/ihago/channel/srv/roompk/Uri;

    const-string v14, "UriPunish"

    const/16 v11, 0x3c

    move-object/from16 v16, v5

    const/16 v5, 0xd

    invoke-direct {v8, v14, v5, v11}, Lnet/ihago/channel/srv/roompk/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/channel/srv/roompk/Uri;->UriPunish:Lnet/ihago/channel/srv/roompk/Uri;

    new-instance v5, Lnet/ihago/channel/srv/roompk/Uri;

    const-string v11, "UriFinish"

    const/16 v14, 0x3e

    move-object/from16 v17, v8

    const/16 v8, 0xe

    invoke-direct {v5, v11, v8, v14}, Lnet/ihago/channel/srv/roompk/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/channel/srv/roompk/Uri;->UriFinish:Lnet/ihago/channel/srv/roompk/Uri;

    new-instance v8, Lnet/ihago/channel/srv/roompk/Uri;

    const-string v11, "UriInvite"

    const/16 v14, 0x50

    move-object/from16 v18, v5

    const/16 v5, 0xf

    invoke-direct {v8, v11, v5, v14}, Lnet/ihago/channel/srv/roompk/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/channel/srv/roompk/Uri;->UriInvite:Lnet/ihago/channel/srv/roompk/Uri;

    new-instance v5, Lnet/ihago/channel/srv/roompk/Uri;

    const-string v11, "UriCancelInvite"

    const/16 v14, 0x10

    move-object/from16 v19, v8

    const/16 v8, 0x51

    invoke-direct {v5, v11, v14, v8}, Lnet/ihago/channel/srv/roompk/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/channel/srv/roompk/Uri;->UriCancelInvite:Lnet/ihago/channel/srv/roompk/Uri;

    new-instance v8, Lnet/ihago/channel/srv/roompk/Uri;

    const-string v11, "UriAccept"

    const/16 v14, 0x11

    move-object/from16 v20, v5

    const/16 v5, 0x52

    invoke-direct {v8, v11, v14, v5}, Lnet/ihago/channel/srv/roompk/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/channel/srv/roompk/Uri;->UriAccept:Lnet/ihago/channel/srv/roompk/Uri;

    new-instance v5, Lnet/ihago/channel/srv/roompk/Uri;

    const-string v11, "UriReject"

    const/16 v14, 0x12

    move-object/from16 v21, v8

    const/16 v8, 0x53

    invoke-direct {v5, v11, v14, v8}, Lnet/ihago/channel/srv/roompk/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/channel/srv/roompk/Uri;->UriReject:Lnet/ihago/channel/srv/roompk/Uri;

    new-instance v8, Lnet/ihago/channel/srv/roompk/Uri;

    const-string v11, "UriSurrender"

    const/16 v14, 0x13

    move-object/from16 v22, v5

    const/16 v5, 0x64

    invoke-direct {v8, v11, v14, v5}, Lnet/ihago/channel/srv/roompk/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/channel/srv/roompk/Uri;->UriSurrender:Lnet/ihago/channel/srv/roompk/Uri;

    new-instance v5, Lnet/ihago/channel/srv/roompk/Uri;

    const-string v11, "UriAcceptSurrender"

    const/16 v14, 0x14

    move-object/from16 v23, v8

    const/16 v8, 0x65

    invoke-direct {v5, v11, v14, v8}, Lnet/ihago/channel/srv/roompk/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/channel/srv/roompk/Uri;->UriAcceptSurrender:Lnet/ihago/channel/srv/roompk/Uri;

    new-instance v8, Lnet/ihago/channel/srv/roompk/Uri;

    const-string v11, "UriRejectSurrender"

    const/16 v14, 0x15

    move-object/from16 v24, v5

    const/16 v5, 0x66

    invoke-direct {v8, v11, v14, v5}, Lnet/ihago/channel/srv/roompk/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/channel/srv/roompk/Uri;->UriRejectSurrender:Lnet/ihago/channel/srv/roompk/Uri;

    new-instance v5, Lnet/ihago/channel/srv/roompk/Uri;

    const-string v11, "UNRECOGNIZED"

    const/16 v14, 0x16

    move-object/from16 v25, v8

    const/4 v8, -0x1

    invoke-direct {v5, v11, v14, v8}, Lnet/ihago/channel/srv/roompk/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/channel/srv/roompk/Uri;->UNRECOGNIZED:Lnet/ihago/channel/srv/roompk/Uri;

    const/16 v8, 0x17

    new-array v8, v8, [Lnet/ihago/channel/srv/roompk/Uri;

    const/4 v11, 0x0

    aput-object v0, v8, v11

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

    aput-object v15, v8, v0

    const/4 v0, 0x7

    aput-object v13, v8, v0

    const/16 v0, 0x8

    aput-object v4, v8, v0

    const/16 v0, 0x9

    aput-object v7, v8, v0

    const/16 v0, 0xa

    aput-object v10, v8, v0

    const/16 v0, 0xb

    aput-object v2, v8, v0

    const/16 v0, 0xc

    aput-object v16, v8, v0

    const/16 v0, 0xd

    aput-object v17, v8, v0

    const/16 v0, 0xe

    aput-object v18, v8, v0

    const/16 v0, 0xf

    aput-object v19, v8, v0

    const/16 v0, 0x10

    aput-object v20, v8, v0

    const/16 v0, 0x11

    aput-object v21, v8, v0

    const/16 v0, 0x12

    aput-object v22, v8, v0

    const/16 v0, 0x13

    aput-object v23, v8, v0

    const/16 v0, 0x14

    aput-object v24, v8, v0

    const/16 v0, 0x15

    aput-object v25, v8, v0

    const/16 v0, 0x16

    aput-object v5, v8, v0

    sput-object v8, Lnet/ihago/channel/srv/roompk/Uri;->$VALUES:[Lnet/ihago/channel/srv/roompk/Uri;

    const-class v0, Lnet/ihago/channel/srv/roompk/Uri;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/roompk/Uri;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/channel/srv/roompk/Uri;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/channel/srv/roompk/Uri;
    .locals 0

    if-eqz p0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    packed-switch p0, :pswitch_data_4

    sget-object p0, Lnet/ihago/channel/srv/roompk/Uri;->UNRECOGNIZED:Lnet/ihago/channel/srv/roompk/Uri;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/channel/srv/roompk/Uri;->UriRejectSurrender:Lnet/ihago/channel/srv/roompk/Uri;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/channel/srv/roompk/Uri;->UriAcceptSurrender:Lnet/ihago/channel/srv/roompk/Uri;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/channel/srv/roompk/Uri;->UriSurrender:Lnet/ihago/channel/srv/roompk/Uri;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/channel/srv/roompk/Uri;->UriReject:Lnet/ihago/channel/srv/roompk/Uri;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/channel/srv/roompk/Uri;->UriAccept:Lnet/ihago/channel/srv/roompk/Uri;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/channel/srv/roompk/Uri;->UriCancelInvite:Lnet/ihago/channel/srv/roompk/Uri;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/channel/srv/roompk/Uri;->UriInvite:Lnet/ihago/channel/srv/roompk/Uri;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/channel/srv/roompk/Uri;->UriFinish:Lnet/ihago/channel/srv/roompk/Uri;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/channel/srv/roompk/Uri;->UriResult:Lnet/ihago/channel/srv/roompk/Uri;

    return-object p0

    :pswitch_9
    sget-object p0, Lnet/ihago/channel/srv/roompk/Uri;->UriPunish:Lnet/ihago/channel/srv/roompk/Uri;

    return-object p0

    :pswitch_a
    sget-object p0, Lnet/ihago/channel/srv/roompk/Uri;->UriCatchUpSuccess:Lnet/ihago/channel/srv/roompk/Uri;

    return-object p0

    :pswitch_b
    sget-object p0, Lnet/ihago/channel/srv/roompk/Uri;->UriCatchUpFail:Lnet/ihago/channel/srv/roompk/Uri;

    return-object p0

    :pswitch_c
    sget-object p0, Lnet/ihago/channel/srv/roompk/Uri;->UriCatchUp:Lnet/ihago/channel/srv/roompk/Uri;

    return-object p0

    :pswitch_d
    sget-object p0, Lnet/ihago/channel/srv/roompk/Uri;->UriStart:Lnet/ihago/channel/srv/roompk/Uri;

    return-object p0

    :pswitch_e
    sget-object p0, Lnet/ihago/channel/srv/roompk/Uri;->UriReady:Lnet/ihago/channel/srv/roompk/Uri;

    return-object p0

    :pswitch_f
    sget-object p0, Lnet/ihago/channel/srv/roompk/Uri;->UriInviteStatus:Lnet/ihago/channel/srv/roompk/Uri;

    return-object p0

    :pswitch_10
    sget-object p0, Lnet/ihago/channel/srv/roompk/Uri;->UriCatchUpAdjust:Lnet/ihago/channel/srv/roompk/Uri;

    return-object p0

    :pswitch_11
    sget-object p0, Lnet/ihago/channel/srv/roompk/Uri;->UriStateAdjust:Lnet/ihago/channel/srv/roompk/Uri;

    return-object p0

    :pswitch_12
    sget-object p0, Lnet/ihago/channel/srv/roompk/Uri;->UriContriShort:Lnet/ihago/channel/srv/roompk/Uri;

    return-object p0

    :pswitch_13
    sget-object p0, Lnet/ihago/channel/srv/roompk/Uri;->UriScore:Lnet/ihago/channel/srv/roompk/Uri;

    return-object p0

    :pswitch_14
    sget-object p0, Lnet/ihago/channel/srv/roompk/Uri;->UriTeams:Lnet/ihago/channel/srv/roompk/Uri;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/channel/srv/roompk/Uri;->UriNone:Lnet/ihago/channel/srv/roompk/Uri;

    return-object p0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1d
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3c
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x50
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/Uri;
    .locals 1

    const-class v0, Lnet/ihago/channel/srv/roompk/Uri;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/channel/srv/roompk/Uri;

    return-object p0
.end method

.method public static values()[Lnet/ihago/channel/srv/roompk/Uri;
    .locals 1

    sget-object v0, Lnet/ihago/channel/srv/roompk/Uri;->$VALUES:[Lnet/ihago/channel/srv/roompk/Uri;

    invoke-virtual {v0}, [Lnet/ihago/channel/srv/roompk/Uri;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/channel/srv/roompk/Uri;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/channel/srv/roompk/Uri;->value:I

    return v0
.end method
