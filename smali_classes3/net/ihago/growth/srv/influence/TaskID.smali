.class public final enum Lnet/ihago/growth/srv/influence/TaskID;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/growth/srv/influence/TaskID;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/growth/srv/influence/TaskID;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/growth/srv/influence/TaskID;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum TaskID_3D_GiftCnt:Lnet/ihago/growth/srv/influence/TaskID;

.field public static final enum TaskID_3D_Month_Decr:Lnet/ihago/growth/srv/influence/TaskID;

.field public static final enum TaskID_Activity_Creat:Lnet/ihago/growth/srv/influence/TaskID;

.field public static final enum TaskID_Activity_Month_Decr:Lnet/ihago/growth/srv/influence/TaskID;

.field public static final enum TaskID_Activity_OnMic:Lnet/ihago/growth/srv/influence/TaskID;

.field public static final enum TaskID_Game_Month_Decr:Lnet/ihago/growth/srv/influence/TaskID;

.field public static final enum TaskID_Game_PlayTime:Lnet/ihago/growth/srv/influence/TaskID;

.field public static final enum TaskID_Game_Share:Lnet/ihago/growth/srv/influence/TaskID;

.field public static final enum TaskID_KTV_Month_Decr:Lnet/ihago/growth/srv/influence/TaskID;

.field public static final enum TaskID_KTV_SingTime:Lnet/ihago/growth/srv/influence/TaskID;

.field public static final enum TaskID_Manual_Add_Sub:Lnet/ihago/growth/srv/influence/TaskID;

.field public static final enum TaskID_None:Lnet/ihago/growth/srv/influence/TaskID;

.field public static final enum TaskID_Talk_MicTime:Lnet/ihago/growth/srv/influence/TaskID;

.field public static final enum TaskID_Talk_Month_Decr:Lnet/ihago/growth/srv/influence/TaskID;

.field public static final enum TaskID_Talk_PublicScreen:Lnet/ihago/growth/srv/influence/TaskID;

.field public static final enum UNRECOGNIZED:Lnet/ihago/growth/srv/influence/TaskID;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lnet/ihago/growth/srv/influence/TaskID;

    const-string v1, "TaskID_None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/growth/srv/influence/TaskID;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/growth/srv/influence/TaskID;->TaskID_None:Lnet/ihago/growth/srv/influence/TaskID;

    new-instance v1, Lnet/ihago/growth/srv/influence/TaskID;

    const-string v3, "TaskID_Game_Share"

    const/4 v4, 0x1

    const/4 v5, 0x2

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/growth/srv/influence/TaskID;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/growth/srv/influence/TaskID;->TaskID_Game_Share:Lnet/ihago/growth/srv/influence/TaskID;

    new-instance v3, Lnet/ihago/growth/srv/influence/TaskID;

    const-string v6, "TaskID_Game_PlayTime"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v5, v7}, Lnet/ihago/growth/srv/influence/TaskID;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/growth/srv/influence/TaskID;->TaskID_Game_PlayTime:Lnet/ihago/growth/srv/influence/TaskID;

    new-instance v6, Lnet/ihago/growth/srv/influence/TaskID;

    const-string v8, "TaskID_Game_Month_Decr"

    const/16 v9, 0x31

    invoke-direct {v6, v8, v7, v9}, Lnet/ihago/growth/srv/influence/TaskID;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/growth/srv/influence/TaskID;->TaskID_Game_Month_Decr:Lnet/ihago/growth/srv/influence/TaskID;

    new-instance v8, Lnet/ihago/growth/srv/influence/TaskID;

    const-string v9, "TaskID_Talk_PublicScreen"

    const/4 v10, 0x4

    const/16 v11, 0x33

    invoke-direct {v8, v9, v10, v11}, Lnet/ihago/growth/srv/influence/TaskID;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/growth/srv/influence/TaskID;->TaskID_Talk_PublicScreen:Lnet/ihago/growth/srv/influence/TaskID;

    new-instance v9, Lnet/ihago/growth/srv/influence/TaskID;

    const-string v11, "TaskID_Talk_MicTime"

    const/4 v12, 0x5

    const/16 v13, 0x34

    invoke-direct {v9, v11, v12, v13}, Lnet/ihago/growth/srv/influence/TaskID;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/growth/srv/influence/TaskID;->TaskID_Talk_MicTime:Lnet/ihago/growth/srv/influence/TaskID;

    new-instance v11, Lnet/ihago/growth/srv/influence/TaskID;

    const-string v13, "TaskID_Talk_Month_Decr"

    const/4 v14, 0x6

    const/16 v15, 0x63

    invoke-direct {v11, v13, v14, v15}, Lnet/ihago/growth/srv/influence/TaskID;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/growth/srv/influence/TaskID;->TaskID_Talk_Month_Decr:Lnet/ihago/growth/srv/influence/TaskID;

    new-instance v13, Lnet/ihago/growth/srv/influence/TaskID;

    const-string v15, "TaskID_KTV_SingTime"

    const/4 v14, 0x7

    const/16 v12, 0x65

    invoke-direct {v13, v15, v14, v12}, Lnet/ihago/growth/srv/influence/TaskID;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/growth/srv/influence/TaskID;->TaskID_KTV_SingTime:Lnet/ihago/growth/srv/influence/TaskID;

    new-instance v12, Lnet/ihago/growth/srv/influence/TaskID;

    const-string v15, "TaskID_KTV_Month_Decr"

    const/16 v14, 0x8

    const/16 v10, 0x95

    invoke-direct {v12, v15, v14, v10}, Lnet/ihago/growth/srv/influence/TaskID;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/growth/srv/influence/TaskID;->TaskID_KTV_Month_Decr:Lnet/ihago/growth/srv/influence/TaskID;

    new-instance v10, Lnet/ihago/growth/srv/influence/TaskID;

    const-string v15, "TaskID_3D_GiftCnt"

    const/16 v14, 0x9

    const/16 v7, 0x97

    invoke-direct {v10, v15, v14, v7}, Lnet/ihago/growth/srv/influence/TaskID;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/growth/srv/influence/TaskID;->TaskID_3D_GiftCnt:Lnet/ihago/growth/srv/influence/TaskID;

    new-instance v7, Lnet/ihago/growth/srv/influence/TaskID;

    const-string v15, "TaskID_3D_Month_Decr"

    const/16 v14, 0xa

    const/16 v5, 0xc7

    invoke-direct {v7, v15, v14, v5}, Lnet/ihago/growth/srv/influence/TaskID;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/growth/srv/influence/TaskID;->TaskID_3D_Month_Decr:Lnet/ihago/growth/srv/influence/TaskID;

    new-instance v5, Lnet/ihago/growth/srv/influence/TaskID;

    const-string v15, "TaskID_Activity_Creat"

    const/16 v14, 0xb

    const/16 v4, 0xc9

    invoke-direct {v5, v15, v14, v4}, Lnet/ihago/growth/srv/influence/TaskID;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/growth/srv/influence/TaskID;->TaskID_Activity_Creat:Lnet/ihago/growth/srv/influence/TaskID;

    new-instance v4, Lnet/ihago/growth/srv/influence/TaskID;

    const-string v15, "TaskID_Activity_OnMic"

    const/16 v14, 0xc

    const/16 v2, 0xca

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/growth/srv/influence/TaskID;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/growth/srv/influence/TaskID;->TaskID_Activity_OnMic:Lnet/ihago/growth/srv/influence/TaskID;

    new-instance v2, Lnet/ihago/growth/srv/influence/TaskID;

    const-string v15, "TaskID_Activity_Month_Decr"

    const/16 v14, 0xd

    move-object/from16 v16, v4

    const/16 v4, 0xf9

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/growth/srv/influence/TaskID;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/growth/srv/influence/TaskID;->TaskID_Activity_Month_Decr:Lnet/ihago/growth/srv/influence/TaskID;

    new-instance v4, Lnet/ihago/growth/srv/influence/TaskID;

    const-string v15, "TaskID_Manual_Add_Sub"

    const/16 v14, 0xe

    move-object/from16 v17, v2

    const/16 v2, 0x4e20

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/growth/srv/influence/TaskID;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/growth/srv/influence/TaskID;->TaskID_Manual_Add_Sub:Lnet/ihago/growth/srv/influence/TaskID;

    new-instance v2, Lnet/ihago/growth/srv/influence/TaskID;

    const-string v15, "UNRECOGNIZED"

    const/16 v14, 0xf

    move-object/from16 v18, v4

    const/4 v4, -0x1

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/growth/srv/influence/TaskID;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/growth/srv/influence/TaskID;->UNRECOGNIZED:Lnet/ihago/growth/srv/influence/TaskID;

    const/16 v4, 0x10

    new-array v4, v4, [Lnet/ihago/growth/srv/influence/TaskID;

    const/4 v15, 0x0

    aput-object v0, v4, v15

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v6, v4, v0

    const/4 v0, 0x4

    aput-object v8, v4, v0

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

    aput-object v7, v4, v0

    const/16 v0, 0xb

    aput-object v5, v4, v0

    const/16 v0, 0xc

    aput-object v16, v4, v0

    const/16 v0, 0xd

    aput-object v17, v4, v0

    const/16 v0, 0xe

    aput-object v18, v4, v0

    aput-object v2, v4, v14

    sput-object v4, Lnet/ihago/growth/srv/influence/TaskID;->$VALUES:[Lnet/ihago/growth/srv/influence/TaskID;

    const-class v0, Lnet/ihago/growth/srv/influence/TaskID;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/growth/srv/influence/TaskID;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/growth/srv/influence/TaskID;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/growth/srv/influence/TaskID;
    .locals 1

    if-eqz p0, :cond_e

    const/16 v0, 0x31

    if-eq p0, v0, :cond_d

    const/16 v0, 0x63

    if-eq p0, v0, :cond_c

    const/16 v0, 0x65

    if-eq p0, v0, :cond_b

    const/16 v0, 0x95

    if-eq p0, v0, :cond_a

    const/16 v0, 0x97

    if-eq p0, v0, :cond_9

    const/16 v0, 0xc7

    if-eq p0, v0, :cond_8

    const/16 v0, 0xf9

    if-eq p0, v0, :cond_7

    const/16 v0, 0x4e20

    if-eq p0, v0, :cond_6

    const/4 v0, 0x2

    if-eq p0, v0, :cond_5

    const/4 v0, 0x3

    if-eq p0, v0, :cond_4

    const/16 v0, 0x33

    if-eq p0, v0, :cond_3

    const/16 v0, 0x34

    if-eq p0, v0, :cond_2

    const/16 v0, 0xc9

    if-eq p0, v0, :cond_1

    const/16 v0, 0xca

    if-eq p0, v0, :cond_0

    sget-object p0, Lnet/ihago/growth/srv/influence/TaskID;->UNRECOGNIZED:Lnet/ihago/growth/srv/influence/TaskID;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/growth/srv/influence/TaskID;->TaskID_Activity_OnMic:Lnet/ihago/growth/srv/influence/TaskID;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/growth/srv/influence/TaskID;->TaskID_Activity_Creat:Lnet/ihago/growth/srv/influence/TaskID;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/growth/srv/influence/TaskID;->TaskID_Talk_MicTime:Lnet/ihago/growth/srv/influence/TaskID;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/growth/srv/influence/TaskID;->TaskID_Talk_PublicScreen:Lnet/ihago/growth/srv/influence/TaskID;

    return-object p0

    :cond_4
    sget-object p0, Lnet/ihago/growth/srv/influence/TaskID;->TaskID_Game_PlayTime:Lnet/ihago/growth/srv/influence/TaskID;

    return-object p0

    :cond_5
    sget-object p0, Lnet/ihago/growth/srv/influence/TaskID;->TaskID_Game_Share:Lnet/ihago/growth/srv/influence/TaskID;

    return-object p0

    :cond_6
    sget-object p0, Lnet/ihago/growth/srv/influence/TaskID;->TaskID_Manual_Add_Sub:Lnet/ihago/growth/srv/influence/TaskID;

    return-object p0

    :cond_7
    sget-object p0, Lnet/ihago/growth/srv/influence/TaskID;->TaskID_Activity_Month_Decr:Lnet/ihago/growth/srv/influence/TaskID;

    return-object p0

    :cond_8
    sget-object p0, Lnet/ihago/growth/srv/influence/TaskID;->TaskID_3D_Month_Decr:Lnet/ihago/growth/srv/influence/TaskID;

    return-object p0

    :cond_9
    sget-object p0, Lnet/ihago/growth/srv/influence/TaskID;->TaskID_3D_GiftCnt:Lnet/ihago/growth/srv/influence/TaskID;

    return-object p0

    :cond_a
    sget-object p0, Lnet/ihago/growth/srv/influence/TaskID;->TaskID_KTV_Month_Decr:Lnet/ihago/growth/srv/influence/TaskID;

    return-object p0

    :cond_b
    sget-object p0, Lnet/ihago/growth/srv/influence/TaskID;->TaskID_KTV_SingTime:Lnet/ihago/growth/srv/influence/TaskID;

    return-object p0

    :cond_c
    sget-object p0, Lnet/ihago/growth/srv/influence/TaskID;->TaskID_Talk_Month_Decr:Lnet/ihago/growth/srv/influence/TaskID;

    return-object p0

    :cond_d
    sget-object p0, Lnet/ihago/growth/srv/influence/TaskID;->TaskID_Game_Month_Decr:Lnet/ihago/growth/srv/influence/TaskID;

    return-object p0

    :cond_e
    sget-object p0, Lnet/ihago/growth/srv/influence/TaskID;->TaskID_None:Lnet/ihago/growth/srv/influence/TaskID;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/growth/srv/influence/TaskID;
    .locals 1

    const-class v0, Lnet/ihago/growth/srv/influence/TaskID;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/growth/srv/influence/TaskID;

    return-object p0
.end method

.method public static values()[Lnet/ihago/growth/srv/influence/TaskID;
    .locals 1

    sget-object v0, Lnet/ihago/growth/srv/influence/TaskID;->$VALUES:[Lnet/ihago/growth/srv/influence/TaskID;

    invoke-virtual {v0}, [Lnet/ihago/growth/srv/influence/TaskID;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/growth/srv/influence/TaskID;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/growth/srv/influence/TaskID;->value:I

    return v0
.end method
