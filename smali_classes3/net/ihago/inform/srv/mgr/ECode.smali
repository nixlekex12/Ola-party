.class public final enum Lnet/ihago/inform/srv/mgr/ECode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/inform/srv/mgr/ECode;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/inform/srv/mgr/ECode;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/inform/srv/mgr/ECode;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum ALLOW_LIMIT:Lnet/ihago/inform/srv/mgr/ECode;

.field public static final enum E_CODE_BUSY:Lnet/ihago/inform/srv/mgr/ECode;

.field public static final enum E_CODE_NotEnoughScore:Lnet/ihago/inform/srv/mgr/ECode;

.field public static final enum E_CODE_NotNeedUnseal:Lnet/ihago/inform/srv/mgr/ECode;

.field public static final enum E_CODE_UNKNOWN_TYPE:Lnet/ihago/inform/srv/mgr/ECode;

.field public static final enum E_CODE_UnsealLimit:Lnet/ihago/inform/srv/mgr/ECode;

.field public static final enum E_OK:Lnet/ihago/inform/srv/mgr/ECode;

.field public static final enum KReturnAging:Lnet/ihago/inform/srv/mgr/ECode;

.field public static final enum KReturnDevBanned:Lnet/ihago/inform/srv/mgr/ECode;

.field public static final enum KReturnDupCallback:Lnet/ihago/inform/srv/mgr/ECode;

.field public static final enum KReturnFreeze:Lnet/ihago/inform/srv/mgr/ECode;

.field public static final enum KReturnReplicate:Lnet/ihago/inform/srv/mgr/ECode;

.field public static final enum KReturnSensitive:Lnet/ihago/inform/srv/mgr/ECode;

.field public static final enum KReturnSerialErr:Lnet/ihago/inform/srv/mgr/ECode;

.field public static final enum KReturnUnfoundAppeal:Lnet/ihago/inform/srv/mgr/ECode;

.field public static final enum NOT_ALLOW_APPEAL:Lnet/ihago/inform/srv/mgr/ECode;

.field public static final enum UNRECOGNIZED:Lnet/ihago/inform/srv/mgr/ECode;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lnet/ihago/inform/srv/mgr/ECode;

    const-string v1, "E_OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/inform/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/inform/srv/mgr/ECode;->E_OK:Lnet/ihago/inform/srv/mgr/ECode;

    new-instance v1, Lnet/ihago/inform/srv/mgr/ECode;

    const-string v3, "E_CODE_BUSY"

    const/4 v4, 0x1

    const/16 v5, 0x3e8

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/inform/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/inform/srv/mgr/ECode;->E_CODE_BUSY:Lnet/ihago/inform/srv/mgr/ECode;

    new-instance v3, Lnet/ihago/inform/srv/mgr/ECode;

    const-string v5, "E_CODE_UNKNOWN_TYPE"

    const/4 v6, 0x2

    const/16 v7, 0x3e9

    invoke-direct {v3, v5, v6, v7}, Lnet/ihago/inform/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/inform/srv/mgr/ECode;->E_CODE_UNKNOWN_TYPE:Lnet/ihago/inform/srv/mgr/ECode;

    new-instance v5, Lnet/ihago/inform/srv/mgr/ECode;

    const-string v7, "E_CODE_NotEnoughScore"

    const/4 v8, 0x3

    const/16 v9, 0x3ea

    invoke-direct {v5, v7, v8, v9}, Lnet/ihago/inform/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/inform/srv/mgr/ECode;->E_CODE_NotEnoughScore:Lnet/ihago/inform/srv/mgr/ECode;

    new-instance v7, Lnet/ihago/inform/srv/mgr/ECode;

    const-string v9, "E_CODE_UnsealLimit"

    const/4 v10, 0x4

    const/16 v11, 0x3eb

    invoke-direct {v7, v9, v10, v11}, Lnet/ihago/inform/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/inform/srv/mgr/ECode;->E_CODE_UnsealLimit:Lnet/ihago/inform/srv/mgr/ECode;

    new-instance v9, Lnet/ihago/inform/srv/mgr/ECode;

    const-string v11, "E_CODE_NotNeedUnseal"

    const/4 v12, 0x5

    const/16 v13, 0x3ec

    invoke-direct {v9, v11, v12, v13}, Lnet/ihago/inform/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/inform/srv/mgr/ECode;->E_CODE_NotNeedUnseal:Lnet/ihago/inform/srv/mgr/ECode;

    new-instance v11, Lnet/ihago/inform/srv/mgr/ECode;

    const-string v13, "KReturnFreeze"

    const/4 v14, 0x6

    const/16 v15, 0x190

    invoke-direct {v11, v13, v14, v15}, Lnet/ihago/inform/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/inform/srv/mgr/ECode;->KReturnFreeze:Lnet/ihago/inform/srv/mgr/ECode;

    new-instance v13, Lnet/ihago/inform/srv/mgr/ECode;

    const-string v15, "KReturnAging"

    const/4 v14, 0x7

    const/16 v12, 0x191

    invoke-direct {v13, v15, v14, v12}, Lnet/ihago/inform/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/inform/srv/mgr/ECode;->KReturnAging:Lnet/ihago/inform/srv/mgr/ECode;

    new-instance v12, Lnet/ihago/inform/srv/mgr/ECode;

    const-string v15, "KReturnReplicate"

    const/16 v14, 0x8

    const/16 v10, 0x192

    invoke-direct {v12, v15, v14, v10}, Lnet/ihago/inform/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/inform/srv/mgr/ECode;->KReturnReplicate:Lnet/ihago/inform/srv/mgr/ECode;

    new-instance v10, Lnet/ihago/inform/srv/mgr/ECode;

    const-string v15, "KReturnSerialErr"

    const/16 v14, 0x9

    const/16 v8, 0x193

    invoke-direct {v10, v15, v14, v8}, Lnet/ihago/inform/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/inform/srv/mgr/ECode;->KReturnSerialErr:Lnet/ihago/inform/srv/mgr/ECode;

    new-instance v8, Lnet/ihago/inform/srv/mgr/ECode;

    const-string v15, "KReturnDevBanned"

    const/16 v14, 0xa

    const/16 v6, 0x194

    invoke-direct {v8, v15, v14, v6}, Lnet/ihago/inform/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/inform/srv/mgr/ECode;->KReturnDevBanned:Lnet/ihago/inform/srv/mgr/ECode;

    new-instance v6, Lnet/ihago/inform/srv/mgr/ECode;

    const-string v15, "KReturnDupCallback"

    const/16 v14, 0xb

    const/16 v4, 0x195

    invoke-direct {v6, v15, v14, v4}, Lnet/ihago/inform/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/inform/srv/mgr/ECode;->KReturnDupCallback:Lnet/ihago/inform/srv/mgr/ECode;

    new-instance v4, Lnet/ihago/inform/srv/mgr/ECode;

    const-string v15, "KReturnUnfoundAppeal"

    const/16 v14, 0xc

    const/16 v2, 0x196

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/inform/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/inform/srv/mgr/ECode;->KReturnUnfoundAppeal:Lnet/ihago/inform/srv/mgr/ECode;

    new-instance v2, Lnet/ihago/inform/srv/mgr/ECode;

    const-string v15, "KReturnSensitive"

    const/16 v14, 0xd

    move-object/from16 v16, v4

    const/16 v4, 0x197

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/inform/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/inform/srv/mgr/ECode;->KReturnSensitive:Lnet/ihago/inform/srv/mgr/ECode;

    new-instance v4, Lnet/ihago/inform/srv/mgr/ECode;

    const-string v15, "NOT_ALLOW_APPEAL"

    const/16 v14, 0xe

    move-object/from16 v17, v2

    const/16 v2, 0x19a

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/inform/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/inform/srv/mgr/ECode;->NOT_ALLOW_APPEAL:Lnet/ihago/inform/srv/mgr/ECode;

    new-instance v2, Lnet/ihago/inform/srv/mgr/ECode;

    const-string v15, "ALLOW_LIMIT"

    const/16 v14, 0xf

    move-object/from16 v18, v4

    const/16 v4, 0x19b

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/inform/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/inform/srv/mgr/ECode;->ALLOW_LIMIT:Lnet/ihago/inform/srv/mgr/ECode;

    new-instance v4, Lnet/ihago/inform/srv/mgr/ECode;

    const-string v15, "UNRECOGNIZED"

    const/16 v14, 0x10

    move-object/from16 v19, v2

    const/4 v2, -0x1

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/inform/srv/mgr/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/inform/srv/mgr/ECode;->UNRECOGNIZED:Lnet/ihago/inform/srv/mgr/ECode;

    const/16 v2, 0x11

    new-array v2, v2, [Lnet/ihago/inform/srv/mgr/ECode;

    const/4 v15, 0x0

    aput-object v0, v2, v15

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v9, v2, v0

    const/4 v0, 0x6

    aput-object v11, v2, v0

    const/4 v0, 0x7

    aput-object v13, v2, v0

    const/16 v0, 0x8

    aput-object v12, v2, v0

    const/16 v0, 0x9

    aput-object v10, v2, v0

    const/16 v0, 0xa

    aput-object v8, v2, v0

    const/16 v0, 0xb

    aput-object v6, v2, v0

    const/16 v0, 0xc

    aput-object v16, v2, v0

    const/16 v0, 0xd

    aput-object v17, v2, v0

    const/16 v0, 0xe

    aput-object v18, v2, v0

    const/16 v0, 0xf

    aput-object v19, v2, v0

    aput-object v4, v2, v14

    sput-object v2, Lnet/ihago/inform/srv/mgr/ECode;->$VALUES:[Lnet/ihago/inform/srv/mgr/ECode;

    const-class v0, Lnet/ihago/inform/srv/mgr/ECode;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/inform/srv/mgr/ECode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/inform/srv/mgr/ECode;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/inform/srv/mgr/ECode;
    .locals 1

    if-eqz p0, :cond_2

    const/16 v0, 0x19a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x19b

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    sget-object p0, Lnet/ihago/inform/srv/mgr/ECode;->UNRECOGNIZED:Lnet/ihago/inform/srv/mgr/ECode;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/inform/srv/mgr/ECode;->E_CODE_NotNeedUnseal:Lnet/ihago/inform/srv/mgr/ECode;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/inform/srv/mgr/ECode;->E_CODE_UnsealLimit:Lnet/ihago/inform/srv/mgr/ECode;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/inform/srv/mgr/ECode;->E_CODE_NotEnoughScore:Lnet/ihago/inform/srv/mgr/ECode;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/inform/srv/mgr/ECode;->E_CODE_UNKNOWN_TYPE:Lnet/ihago/inform/srv/mgr/ECode;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/inform/srv/mgr/ECode;->E_CODE_BUSY:Lnet/ihago/inform/srv/mgr/ECode;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/inform/srv/mgr/ECode;->KReturnSensitive:Lnet/ihago/inform/srv/mgr/ECode;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/inform/srv/mgr/ECode;->KReturnUnfoundAppeal:Lnet/ihago/inform/srv/mgr/ECode;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/inform/srv/mgr/ECode;->KReturnDupCallback:Lnet/ihago/inform/srv/mgr/ECode;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/inform/srv/mgr/ECode;->KReturnDevBanned:Lnet/ihago/inform/srv/mgr/ECode;

    return-object p0

    :pswitch_9
    sget-object p0, Lnet/ihago/inform/srv/mgr/ECode;->KReturnSerialErr:Lnet/ihago/inform/srv/mgr/ECode;

    return-object p0

    :pswitch_a
    sget-object p0, Lnet/ihago/inform/srv/mgr/ECode;->KReturnReplicate:Lnet/ihago/inform/srv/mgr/ECode;

    return-object p0

    :pswitch_b
    sget-object p0, Lnet/ihago/inform/srv/mgr/ECode;->KReturnAging:Lnet/ihago/inform/srv/mgr/ECode;

    return-object p0

    :pswitch_c
    sget-object p0, Lnet/ihago/inform/srv/mgr/ECode;->KReturnFreeze:Lnet/ihago/inform/srv/mgr/ECode;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/inform/srv/mgr/ECode;->ALLOW_LIMIT:Lnet/ihago/inform/srv/mgr/ECode;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/inform/srv/mgr/ECode;->NOT_ALLOW_APPEAL:Lnet/ihago/inform/srv/mgr/ECode;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/inform/srv/mgr/ECode;->E_OK:Lnet/ihago/inform/srv/mgr/ECode;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x190
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3e8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/ECode;
    .locals 1

    const-class v0, Lnet/ihago/inform/srv/mgr/ECode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/inform/srv/mgr/ECode;

    return-object p0
.end method

.method public static values()[Lnet/ihago/inform/srv/mgr/ECode;
    .locals 1

    sget-object v0, Lnet/ihago/inform/srv/mgr/ECode;->$VALUES:[Lnet/ihago/inform/srv/mgr/ECode;

    invoke-virtual {v0}, [Lnet/ihago/inform/srv/mgr/ECode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/inform/srv/mgr/ECode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/inform/srv/mgr/ECode;->value:I

    return v0
.end method
