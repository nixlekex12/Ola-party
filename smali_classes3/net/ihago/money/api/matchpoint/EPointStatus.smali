.class public final enum Lnet/ihago/money/api/matchpoint/EPointStatus;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/money/api/matchpoint/EPointStatus;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/money/api/matchpoint/EPointStatus;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/matchpoint/EPointStatus;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum EPointStatus_Defend:Lnet/ihago/money/api/matchpoint/EPointStatus;

.field public static final enum EPointStatus_End_Defend:Lnet/ihago/money/api/matchpoint/EPointStatus;

.field public static final enum EPointStatus_End_Defend_By_Limit:Lnet/ihago/money/api/matchpoint/EPointStatus;

.field public static final enum EPointStatus_End_Overtake:Lnet/ihago/money/api/matchpoint/EPointStatus;

.field public static final enum EPointStatus_End_Overtake_By_Limit:Lnet/ihago/money/api/matchpoint/EPointStatus;

.field public static final enum EPointStatus_End_Overtake_By_Random:Lnet/ihago/money/api/matchpoint/EPointStatus;

.field public static final enum EPointStatus_Finish_Defend:Lnet/ihago/money/api/matchpoint/EPointStatus;

.field public static final enum EPointStatus_Finish_Overtake:Lnet/ihago/money/api/matchpoint/EPointStatus;

.field public static final enum EPointStatus_None:Lnet/ihago/money/api/matchpoint/EPointStatus;

.field public static final enum EPointStatus_Overtake:Lnet/ihago/money/api/matchpoint/EPointStatus;

.field public static final enum EPointStatus_Trigger_Room_Spoil:Lnet/ihago/money/api/matchpoint/EPointStatus;

.field public static final enum EPointStatus_Trigger_Spoil:Lnet/ihago/money/api/matchpoint/EPointStatus;

.field public static final enum UNRECOGNIZED:Lnet/ihago/money/api/matchpoint/EPointStatus;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lnet/ihago/money/api/matchpoint/EPointStatus;

    const-string v1, "EPointStatus_None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/money/api/matchpoint/EPointStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/money/api/matchpoint/EPointStatus;->EPointStatus_None:Lnet/ihago/money/api/matchpoint/EPointStatus;

    new-instance v1, Lnet/ihago/money/api/matchpoint/EPointStatus;

    const-string v3, "EPointStatus_Overtake"

    const/4 v4, 0x1

    const/16 v5, 0xb

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/money/api/matchpoint/EPointStatus;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/money/api/matchpoint/EPointStatus;->EPointStatus_Overtake:Lnet/ihago/money/api/matchpoint/EPointStatus;

    new-instance v3, Lnet/ihago/money/api/matchpoint/EPointStatus;

    const-string v6, "EPointStatus_Finish_Overtake"

    const/4 v7, 0x2

    const/16 v8, 0xc

    invoke-direct {v3, v6, v7, v8}, Lnet/ihago/money/api/matchpoint/EPointStatus;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/money/api/matchpoint/EPointStatus;->EPointStatus_Finish_Overtake:Lnet/ihago/money/api/matchpoint/EPointStatus;

    new-instance v6, Lnet/ihago/money/api/matchpoint/EPointStatus;

    const-string v9, "EPointStatus_End_Overtake"

    const/4 v10, 0x3

    const/16 v11, 0xd

    invoke-direct {v6, v9, v10, v11}, Lnet/ihago/money/api/matchpoint/EPointStatus;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/money/api/matchpoint/EPointStatus;->EPointStatus_End_Overtake:Lnet/ihago/money/api/matchpoint/EPointStatus;

    new-instance v9, Lnet/ihago/money/api/matchpoint/EPointStatus;

    const-string v12, "EPointStatus_End_Overtake_By_Random"

    const/4 v13, 0x4

    const/16 v14, 0xe

    invoke-direct {v9, v12, v13, v14}, Lnet/ihago/money/api/matchpoint/EPointStatus;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/money/api/matchpoint/EPointStatus;->EPointStatus_End_Overtake_By_Random:Lnet/ihago/money/api/matchpoint/EPointStatus;

    new-instance v12, Lnet/ihago/money/api/matchpoint/EPointStatus;

    const-string v14, "EPointStatus_End_Overtake_By_Limit"

    const/4 v15, 0x5

    const/16 v13, 0xf

    invoke-direct {v12, v14, v15, v13}, Lnet/ihago/money/api/matchpoint/EPointStatus;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/money/api/matchpoint/EPointStatus;->EPointStatus_End_Overtake_By_Limit:Lnet/ihago/money/api/matchpoint/EPointStatus;

    new-instance v13, Lnet/ihago/money/api/matchpoint/EPointStatus;

    const-string v14, "EPointStatus_Defend"

    const/4 v15, 0x6

    const/16 v10, 0x15

    invoke-direct {v13, v14, v15, v10}, Lnet/ihago/money/api/matchpoint/EPointStatus;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/money/api/matchpoint/EPointStatus;->EPointStatus_Defend:Lnet/ihago/money/api/matchpoint/EPointStatus;

    new-instance v10, Lnet/ihago/money/api/matchpoint/EPointStatus;

    const-string v14, "EPointStatus_Finish_Defend"

    const/4 v15, 0x7

    const/16 v7, 0x16

    invoke-direct {v10, v14, v15, v7}, Lnet/ihago/money/api/matchpoint/EPointStatus;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/money/api/matchpoint/EPointStatus;->EPointStatus_Finish_Defend:Lnet/ihago/money/api/matchpoint/EPointStatus;

    new-instance v7, Lnet/ihago/money/api/matchpoint/EPointStatus;

    const-string v14, "EPointStatus_End_Defend"

    const/16 v15, 0x8

    const/16 v4, 0x17

    invoke-direct {v7, v14, v15, v4}, Lnet/ihago/money/api/matchpoint/EPointStatus;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/money/api/matchpoint/EPointStatus;->EPointStatus_End_Defend:Lnet/ihago/money/api/matchpoint/EPointStatus;

    new-instance v4, Lnet/ihago/money/api/matchpoint/EPointStatus;

    const-string v14, "EPointStatus_End_Defend_By_Limit"

    const/16 v15, 0x9

    const/16 v2, 0x18

    invoke-direct {v4, v14, v15, v2}, Lnet/ihago/money/api/matchpoint/EPointStatus;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/matchpoint/EPointStatus;->EPointStatus_End_Defend_By_Limit:Lnet/ihago/money/api/matchpoint/EPointStatus;

    new-instance v2, Lnet/ihago/money/api/matchpoint/EPointStatus;

    const-string v14, "EPointStatus_Trigger_Spoil"

    const/16 v15, 0xa

    const/16 v11, 0x1e

    invoke-direct {v2, v14, v15, v11}, Lnet/ihago/money/api/matchpoint/EPointStatus;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/matchpoint/EPointStatus;->EPointStatus_Trigger_Spoil:Lnet/ihago/money/api/matchpoint/EPointStatus;

    new-instance v11, Lnet/ihago/money/api/matchpoint/EPointStatus;

    const-string v14, "EPointStatus_Trigger_Room_Spoil"

    const/16 v15, 0x28

    invoke-direct {v11, v14, v5, v15}, Lnet/ihago/money/api/matchpoint/EPointStatus;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/money/api/matchpoint/EPointStatus;->EPointStatus_Trigger_Room_Spoil:Lnet/ihago/money/api/matchpoint/EPointStatus;

    new-instance v14, Lnet/ihago/money/api/matchpoint/EPointStatus;

    const-string v15, "UNRECOGNIZED"

    const/4 v5, -0x1

    invoke-direct {v14, v15, v8, v5}, Lnet/ihago/money/api/matchpoint/EPointStatus;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lnet/ihago/money/api/matchpoint/EPointStatus;->UNRECOGNIZED:Lnet/ihago/money/api/matchpoint/EPointStatus;

    const/16 v5, 0xd

    new-array v5, v5, [Lnet/ihago/money/api/matchpoint/EPointStatus;

    const/4 v15, 0x0

    aput-object v0, v5, v15

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v3, v5, v0

    const/4 v0, 0x3

    aput-object v6, v5, v0

    const/4 v0, 0x4

    aput-object v9, v5, v0

    const/4 v0, 0x5

    aput-object v12, v5, v0

    const/4 v0, 0x6

    aput-object v13, v5, v0

    const/4 v0, 0x7

    aput-object v10, v5, v0

    const/16 v0, 0x8

    aput-object v7, v5, v0

    const/16 v0, 0x9

    aput-object v4, v5, v0

    const/16 v0, 0xa

    aput-object v2, v5, v0

    const/16 v0, 0xb

    aput-object v11, v5, v0

    aput-object v14, v5, v8

    sput-object v5, Lnet/ihago/money/api/matchpoint/EPointStatus;->$VALUES:[Lnet/ihago/money/api/matchpoint/EPointStatus;

    const-class v0, Lnet/ihago/money/api/matchpoint/EPointStatus;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/matchpoint/EPointStatus;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/money/api/matchpoint/EPointStatus;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/money/api/matchpoint/EPointStatus;
    .locals 1

    if-eqz p0, :cond_2

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x28

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    sget-object p0, Lnet/ihago/money/api/matchpoint/EPointStatus;->UNRECOGNIZED:Lnet/ihago/money/api/matchpoint/EPointStatus;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/money/api/matchpoint/EPointStatus;->EPointStatus_End_Defend_By_Limit:Lnet/ihago/money/api/matchpoint/EPointStatus;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/money/api/matchpoint/EPointStatus;->EPointStatus_End_Defend:Lnet/ihago/money/api/matchpoint/EPointStatus;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/money/api/matchpoint/EPointStatus;->EPointStatus_Finish_Defend:Lnet/ihago/money/api/matchpoint/EPointStatus;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/money/api/matchpoint/EPointStatus;->EPointStatus_Defend:Lnet/ihago/money/api/matchpoint/EPointStatus;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/money/api/matchpoint/EPointStatus;->EPointStatus_End_Overtake_By_Limit:Lnet/ihago/money/api/matchpoint/EPointStatus;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/money/api/matchpoint/EPointStatus;->EPointStatus_End_Overtake_By_Random:Lnet/ihago/money/api/matchpoint/EPointStatus;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/money/api/matchpoint/EPointStatus;->EPointStatus_End_Overtake:Lnet/ihago/money/api/matchpoint/EPointStatus;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/money/api/matchpoint/EPointStatus;->EPointStatus_Finish_Overtake:Lnet/ihago/money/api/matchpoint/EPointStatus;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/money/api/matchpoint/EPointStatus;->EPointStatus_Overtake:Lnet/ihago/money/api/matchpoint/EPointStatus;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/money/api/matchpoint/EPointStatus;->EPointStatus_Trigger_Room_Spoil:Lnet/ihago/money/api/matchpoint/EPointStatus;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/money/api/matchpoint/EPointStatus;->EPointStatus_Trigger_Spoil:Lnet/ihago/money/api/matchpoint/EPointStatus;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/money/api/matchpoint/EPointStatus;->EPointStatus_None:Lnet/ihago/money/api/matchpoint/EPointStatus;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/money/api/matchpoint/EPointStatus;
    .locals 1

    const-class v0, Lnet/ihago/money/api/matchpoint/EPointStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/money/api/matchpoint/EPointStatus;

    return-object p0
.end method

.method public static values()[Lnet/ihago/money/api/matchpoint/EPointStatus;
    .locals 1

    sget-object v0, Lnet/ihago/money/api/matchpoint/EPointStatus;->$VALUES:[Lnet/ihago/money/api/matchpoint/EPointStatus;

    invoke-virtual {v0}, [Lnet/ihago/money/api/matchpoint/EPointStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/money/api/matchpoint/EPointStatus;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/matchpoint/EPointStatus;->value:I

    return v0
.end method
