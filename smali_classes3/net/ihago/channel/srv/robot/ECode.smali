.class public final enum Lnet/ihago/channel/srv/robot/ECode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/channel/srv/robot/ECode;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/channel/srv/robot/ECode;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/robot/ECode;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum ADD_ROBOT_DUPLICATED:Lnet/ihago/channel/srv/robot/ECode;

.field public static final enum MANAGER_ROBOT_TIMING_JOB_OVER_LIMIT:Lnet/ihago/channel/srv/robot/ECode;

.field public static final enum NO_AUTHORIZATION:Lnet/ihago/channel/srv/robot/ECode;

.field public static final enum OK:Lnet/ihago/channel/srv/robot/ECode;

.field public static final enum ROBOT_INS_NOT_FOUND:Lnet/ihago/channel/srv/robot/ECode;

.field public static final enum ROBOT_OVER_LIMIT:Lnet/ihago/channel/srv/robot/ECode;

.field public static final enum ROBOT_TEMPLATE_ID_DUPLICATED:Lnet/ihago/channel/srv/robot/ECode;

.field public static final enum UNRECOGNIZED:Lnet/ihago/channel/srv/robot/ECode;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lnet/ihago/channel/srv/robot/ECode;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/channel/srv/robot/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/channel/srv/robot/ECode;->OK:Lnet/ihago/channel/srv/robot/ECode;

    new-instance v1, Lnet/ihago/channel/srv/robot/ECode;

    const-string v3, "ADD_ROBOT_DUPLICATED"

    const/4 v4, 0x1

    const/16 v5, 0x3e9

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/channel/srv/robot/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/channel/srv/robot/ECode;->ADD_ROBOT_DUPLICATED:Lnet/ihago/channel/srv/robot/ECode;

    new-instance v3, Lnet/ihago/channel/srv/robot/ECode;

    const-string v5, "ROBOT_TEMPLATE_ID_DUPLICATED"

    const/4 v6, 0x2

    const/16 v7, 0x3ea

    invoke-direct {v3, v5, v6, v7}, Lnet/ihago/channel/srv/robot/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/channel/srv/robot/ECode;->ROBOT_TEMPLATE_ID_DUPLICATED:Lnet/ihago/channel/srv/robot/ECode;

    new-instance v5, Lnet/ihago/channel/srv/robot/ECode;

    const-string v7, "ROBOT_INS_NOT_FOUND"

    const/4 v8, 0x3

    const/16 v9, 0x3eb

    invoke-direct {v5, v7, v8, v9}, Lnet/ihago/channel/srv/robot/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/channel/srv/robot/ECode;->ROBOT_INS_NOT_FOUND:Lnet/ihago/channel/srv/robot/ECode;

    new-instance v7, Lnet/ihago/channel/srv/robot/ECode;

    const-string v9, "NO_AUTHORIZATION"

    const/4 v10, 0x4

    const/16 v11, 0x3ec

    invoke-direct {v7, v9, v10, v11}, Lnet/ihago/channel/srv/robot/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/channel/srv/robot/ECode;->NO_AUTHORIZATION:Lnet/ihago/channel/srv/robot/ECode;

    new-instance v9, Lnet/ihago/channel/srv/robot/ECode;

    const-string v11, "ROBOT_OVER_LIMIT"

    const/4 v12, 0x5

    const/16 v13, 0x3ed

    invoke-direct {v9, v11, v12, v13}, Lnet/ihago/channel/srv/robot/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/channel/srv/robot/ECode;->ROBOT_OVER_LIMIT:Lnet/ihago/channel/srv/robot/ECode;

    new-instance v11, Lnet/ihago/channel/srv/robot/ECode;

    const-string v13, "MANAGER_ROBOT_TIMING_JOB_OVER_LIMIT"

    const/4 v14, 0x6

    const/16 v15, 0x3ee

    invoke-direct {v11, v13, v14, v15}, Lnet/ihago/channel/srv/robot/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/channel/srv/robot/ECode;->MANAGER_ROBOT_TIMING_JOB_OVER_LIMIT:Lnet/ihago/channel/srv/robot/ECode;

    new-instance v13, Lnet/ihago/channel/srv/robot/ECode;

    const-string v15, "UNRECOGNIZED"

    const/4 v14, 0x7

    const/4 v12, -0x1

    invoke-direct {v13, v15, v14, v12}, Lnet/ihago/channel/srv/robot/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/channel/srv/robot/ECode;->UNRECOGNIZED:Lnet/ihago/channel/srv/robot/ECode;

    const/16 v12, 0x8

    new-array v12, v12, [Lnet/ihago/channel/srv/robot/ECode;

    aput-object v0, v12, v2

    aput-object v1, v12, v4

    aput-object v3, v12, v6

    aput-object v5, v12, v8

    aput-object v7, v12, v10

    const/4 v0, 0x5

    aput-object v9, v12, v0

    const/4 v0, 0x6

    aput-object v11, v12, v0

    aput-object v13, v12, v14

    sput-object v12, Lnet/ihago/channel/srv/robot/ECode;->$VALUES:[Lnet/ihago/channel/srv/robot/ECode;

    const-class v0, Lnet/ihago/channel/srv/robot/ECode;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/robot/ECode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/channel/srv/robot/ECode;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/channel/srv/robot/ECode;
    .locals 0

    if-eqz p0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lnet/ihago/channel/srv/robot/ECode;->UNRECOGNIZED:Lnet/ihago/channel/srv/robot/ECode;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/channel/srv/robot/ECode;->MANAGER_ROBOT_TIMING_JOB_OVER_LIMIT:Lnet/ihago/channel/srv/robot/ECode;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/channel/srv/robot/ECode;->ROBOT_OVER_LIMIT:Lnet/ihago/channel/srv/robot/ECode;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/channel/srv/robot/ECode;->NO_AUTHORIZATION:Lnet/ihago/channel/srv/robot/ECode;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/channel/srv/robot/ECode;->ROBOT_INS_NOT_FOUND:Lnet/ihago/channel/srv/robot/ECode;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/channel/srv/robot/ECode;->ROBOT_TEMPLATE_ID_DUPLICATED:Lnet/ihago/channel/srv/robot/ECode;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/channel/srv/robot/ECode;->ADD_ROBOT_DUPLICATED:Lnet/ihago/channel/srv/robot/ECode;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/channel/srv/robot/ECode;->OK:Lnet/ihago/channel/srv/robot/ECode;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/channel/srv/robot/ECode;
    .locals 1

    const-class v0, Lnet/ihago/channel/srv/robot/ECode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/channel/srv/robot/ECode;

    return-object p0
.end method

.method public static values()[Lnet/ihago/channel/srv/robot/ECode;
    .locals 1

    sget-object v0, Lnet/ihago/channel/srv/robot/ECode;->$VALUES:[Lnet/ihago/channel/srv/robot/ECode;

    invoke-virtual {v0}, [Lnet/ihago/channel/srv/robot/ECode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/channel/srv/robot/ECode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/channel/srv/robot/ECode;->value:I

    return v0
.end method
