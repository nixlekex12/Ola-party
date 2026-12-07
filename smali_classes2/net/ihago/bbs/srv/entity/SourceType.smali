.class public final enum Lnet/ihago/bbs/srv/entity/SourceType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/bbs/srv/entity/SourceType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/bbs/srv/entity/SourceType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/bbs/srv/entity/SourceType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum Activity:Lnet/ihago/bbs/srv/entity/SourceType;

.field public static final enum Album:Lnet/ihago/bbs/srv/entity/SourceType;

.field public static final enum BBS:Lnet/ihago/bbs/srv/entity/SourceType;

.field public static final enum Channel_Share:Lnet/ihago/bbs/srv/entity/SourceType;

.field public static final enum Cover:Lnet/ihago/bbs/srv/entity/SourceType;

.field public static final enum GoldCoid_Activity:Lnet/ihago/bbs/srv/entity/SourceType;

.field public static final enum GroupSpace:Lnet/ihago/bbs/srv/entity/SourceType;

.field public static final enum KTV:Lnet/ihago/bbs/srv/entity/SourceType;

.field public static final enum MTV:Lnet/ihago/bbs/srv/entity/SourceType;

.field public static final enum MTV_EXPORT:Lnet/ihago/bbs/srv/entity/SourceType;

.field public static final enum NewUser:Lnet/ihago/bbs/srv/entity/SourceType;

.field public static final enum Operation:Lnet/ihago/bbs/srv/entity/SourceType;

.field public static final enum Spider:Lnet/ihago/bbs/srv/entity/SourceType;

.field public static final enum SpiderFunny:Lnet/ihago/bbs/srv/entity/SourceType;

.field public static final enum UNRECOGNIZED:Lnet/ihago/bbs/srv/entity/SourceType;

.field public static final enum VIDEO_EXPORT:Lnet/ihago/bbs/srv/entity/SourceType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lnet/ihago/bbs/srv/entity/SourceType;

    const-string v1, "BBS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/bbs/srv/entity/SourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/bbs/srv/entity/SourceType;->BBS:Lnet/ihago/bbs/srv/entity/SourceType;

    new-instance v1, Lnet/ihago/bbs/srv/entity/SourceType;

    const-string v3, "Album"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/bbs/srv/entity/SourceType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/bbs/srv/entity/SourceType;->Album:Lnet/ihago/bbs/srv/entity/SourceType;

    new-instance v3, Lnet/ihago/bbs/srv/entity/SourceType;

    const-string v5, "KTV"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/bbs/srv/entity/SourceType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/bbs/srv/entity/SourceType;->KTV:Lnet/ihago/bbs/srv/entity/SourceType;

    new-instance v5, Lnet/ihago/bbs/srv/entity/SourceType;

    const-string v7, "Operation"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/ihago/bbs/srv/entity/SourceType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/bbs/srv/entity/SourceType;->Operation:Lnet/ihago/bbs/srv/entity/SourceType;

    new-instance v7, Lnet/ihago/bbs/srv/entity/SourceType;

    const-string v9, "Cover"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lnet/ihago/bbs/srv/entity/SourceType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/bbs/srv/entity/SourceType;->Cover:Lnet/ihago/bbs/srv/entity/SourceType;

    new-instance v9, Lnet/ihago/bbs/srv/entity/SourceType;

    const-string v11, "GroupSpace"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lnet/ihago/bbs/srv/entity/SourceType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/bbs/srv/entity/SourceType;->GroupSpace:Lnet/ihago/bbs/srv/entity/SourceType;

    new-instance v11, Lnet/ihago/bbs/srv/entity/SourceType;

    const-string v13, "Spider"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lnet/ihago/bbs/srv/entity/SourceType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/bbs/srv/entity/SourceType;->Spider:Lnet/ihago/bbs/srv/entity/SourceType;

    new-instance v13, Lnet/ihago/bbs/srv/entity/SourceType;

    const-string v15, "MTV"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lnet/ihago/bbs/srv/entity/SourceType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/bbs/srv/entity/SourceType;->MTV:Lnet/ihago/bbs/srv/entity/SourceType;

    new-instance v15, Lnet/ihago/bbs/srv/entity/SourceType;

    const-string v14, "NewUser"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lnet/ihago/bbs/srv/entity/SourceType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lnet/ihago/bbs/srv/entity/SourceType;->NewUser:Lnet/ihago/bbs/srv/entity/SourceType;

    new-instance v14, Lnet/ihago/bbs/srv/entity/SourceType;

    const-string v12, "SpiderFunny"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Lnet/ihago/bbs/srv/entity/SourceType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lnet/ihago/bbs/srv/entity/SourceType;->SpiderFunny:Lnet/ihago/bbs/srv/entity/SourceType;

    new-instance v12, Lnet/ihago/bbs/srv/entity/SourceType;

    const-string v10, "MTV_EXPORT"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, Lnet/ihago/bbs/srv/entity/SourceType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/bbs/srv/entity/SourceType;->MTV_EXPORT:Lnet/ihago/bbs/srv/entity/SourceType;

    new-instance v10, Lnet/ihago/bbs/srv/entity/SourceType;

    const-string v8, "VIDEO_EXPORT"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v6}, Lnet/ihago/bbs/srv/entity/SourceType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/bbs/srv/entity/SourceType;->VIDEO_EXPORT:Lnet/ihago/bbs/srv/entity/SourceType;

    new-instance v8, Lnet/ihago/bbs/srv/entity/SourceType;

    const-string v6, "Activity"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4, v4}, Lnet/ihago/bbs/srv/entity/SourceType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/bbs/srv/entity/SourceType;->Activity:Lnet/ihago/bbs/srv/entity/SourceType;

    new-instance v6, Lnet/ihago/bbs/srv/entity/SourceType;

    const-string v4, "GoldCoid_Activity"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2, v2}, Lnet/ihago/bbs/srv/entity/SourceType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/bbs/srv/entity/SourceType;->GoldCoid_Activity:Lnet/ihago/bbs/srv/entity/SourceType;

    new-instance v4, Lnet/ihago/bbs/srv/entity/SourceType;

    const-string v2, "Channel_Share"

    move-object/from16 v16, v6

    const/16 v6, 0xe

    invoke-direct {v4, v2, v6, v6}, Lnet/ihago/bbs/srv/entity/SourceType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/bbs/srv/entity/SourceType;->Channel_Share:Lnet/ihago/bbs/srv/entity/SourceType;

    new-instance v2, Lnet/ihago/bbs/srv/entity/SourceType;

    const-string v6, "UNRECOGNIZED"

    move-object/from16 v17, v4

    const/16 v4, 0xf

    move-object/from16 v18, v8

    const/4 v8, -0x1

    invoke-direct {v2, v6, v4, v8}, Lnet/ihago/bbs/srv/entity/SourceType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/bbs/srv/entity/SourceType;->UNRECOGNIZED:Lnet/ihago/bbs/srv/entity/SourceType;

    const/16 v6, 0x10

    new-array v6, v6, [Lnet/ihago/bbs/srv/entity/SourceType;

    const/4 v8, 0x0

    aput-object v0, v6, v8

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v3, v6, v0

    const/4 v0, 0x3

    aput-object v5, v6, v0

    const/4 v0, 0x4

    aput-object v7, v6, v0

    const/4 v0, 0x5

    aput-object v9, v6, v0

    const/4 v0, 0x6

    aput-object v11, v6, v0

    const/4 v0, 0x7

    aput-object v13, v6, v0

    const/16 v0, 0x8

    aput-object v15, v6, v0

    const/16 v0, 0x9

    aput-object v14, v6, v0

    const/16 v0, 0xa

    aput-object v12, v6, v0

    const/16 v0, 0xb

    aput-object v10, v6, v0

    const/16 v0, 0xc

    aput-object v18, v6, v0

    const/16 v0, 0xd

    aput-object v16, v6, v0

    const/16 v0, 0xe

    aput-object v17, v6, v0

    aput-object v2, v6, v4

    sput-object v6, Lnet/ihago/bbs/srv/entity/SourceType;->$VALUES:[Lnet/ihago/bbs/srv/entity/SourceType;

    const-class v0, Lnet/ihago/bbs/srv/entity/SourceType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/entity/SourceType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/bbs/srv/entity/SourceType;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/bbs/srv/entity/SourceType;
    .locals 0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lnet/ihago/bbs/srv/entity/SourceType;->UNRECOGNIZED:Lnet/ihago/bbs/srv/entity/SourceType;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/bbs/srv/entity/SourceType;->Channel_Share:Lnet/ihago/bbs/srv/entity/SourceType;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/bbs/srv/entity/SourceType;->GoldCoid_Activity:Lnet/ihago/bbs/srv/entity/SourceType;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/bbs/srv/entity/SourceType;->Activity:Lnet/ihago/bbs/srv/entity/SourceType;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/bbs/srv/entity/SourceType;->VIDEO_EXPORT:Lnet/ihago/bbs/srv/entity/SourceType;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/bbs/srv/entity/SourceType;->MTV_EXPORT:Lnet/ihago/bbs/srv/entity/SourceType;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/bbs/srv/entity/SourceType;->SpiderFunny:Lnet/ihago/bbs/srv/entity/SourceType;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/bbs/srv/entity/SourceType;->NewUser:Lnet/ihago/bbs/srv/entity/SourceType;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/bbs/srv/entity/SourceType;->MTV:Lnet/ihago/bbs/srv/entity/SourceType;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/bbs/srv/entity/SourceType;->Spider:Lnet/ihago/bbs/srv/entity/SourceType;

    return-object p0

    :pswitch_9
    sget-object p0, Lnet/ihago/bbs/srv/entity/SourceType;->GroupSpace:Lnet/ihago/bbs/srv/entity/SourceType;

    return-object p0

    :pswitch_a
    sget-object p0, Lnet/ihago/bbs/srv/entity/SourceType;->Cover:Lnet/ihago/bbs/srv/entity/SourceType;

    return-object p0

    :pswitch_b
    sget-object p0, Lnet/ihago/bbs/srv/entity/SourceType;->Operation:Lnet/ihago/bbs/srv/entity/SourceType;

    return-object p0

    :pswitch_c
    sget-object p0, Lnet/ihago/bbs/srv/entity/SourceType;->KTV:Lnet/ihago/bbs/srv/entity/SourceType;

    return-object p0

    :pswitch_d
    sget-object p0, Lnet/ihago/bbs/srv/entity/SourceType;->Album:Lnet/ihago/bbs/srv/entity/SourceType;

    return-object p0

    :pswitch_e
    sget-object p0, Lnet/ihago/bbs/srv/entity/SourceType;->BBS:Lnet/ihago/bbs/srv/entity/SourceType;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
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

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/bbs/srv/entity/SourceType;
    .locals 1

    const-class v0, Lnet/ihago/bbs/srv/entity/SourceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/bbs/srv/entity/SourceType;

    return-object p0
.end method

.method public static values()[Lnet/ihago/bbs/srv/entity/SourceType;
    .locals 1

    sget-object v0, Lnet/ihago/bbs/srv/entity/SourceType;->$VALUES:[Lnet/ihago/bbs/srv/entity/SourceType;

    invoke-virtual {v0}, [Lnet/ihago/bbs/srv/entity/SourceType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/bbs/srv/entity/SourceType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/bbs/srv/entity/SourceType;->value:I

    return v0
.end method
