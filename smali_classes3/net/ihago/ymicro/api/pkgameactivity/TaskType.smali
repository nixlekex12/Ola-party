.class public final enum Lnet/ihago/ymicro/api/pkgameactivity/TaskType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/ymicro/api/pkgameactivity/TaskType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/ymicro/api/pkgameactivity/TaskType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum ETT_DAILY_ADVERTISING_FOR_COIN:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

.field public static final enum ETT_DAILY_ADVERTISING_FOR_PROP:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

.field public static final enum ETT_DAILY_ADVERTISING_FOR_PROP2:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

.field public static final enum ETT_DAILY_SHARE:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

.field public static final enum ETT_DAILY_SIGN_IN:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

.field public static final enum ETT_DROP_FOR_GAME_RESULT:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

.field public static final enum ETT_GAME_COUNT:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

.field public static final enum ETT_GLOBAL_TASK:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

.field public static final enum ETT_INIT_REWARD:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

.field public static final enum ETT_INTEGRAL:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

.field public static final enum ETT_INVITE_NEW_USERS:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

.field public static final enum ETT_NEW_Dan:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

.field public static final enum ETT_NONE:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

.field public static final enum ETT_STAY_HOMEPAGE:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

.field public static final enum ETT_WIN_COUNT:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

.field public static final enum UNRECOGNIZED:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    const-string v1, "ETT_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;->ETT_NONE:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    new-instance v1, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    const-string v3, "ETT_DAILY_SIGN_IN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;->ETT_DAILY_SIGN_IN:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    new-instance v3, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    const-string v5, "ETT_DAILY_ADVERTISING_FOR_COIN"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;->ETT_DAILY_ADVERTISING_FOR_COIN:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    new-instance v5, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    const-string v7, "ETT_DAILY_ADVERTISING_FOR_PROP"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;->ETT_DAILY_ADVERTISING_FOR_PROP:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    new-instance v7, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    const-string v9, "ETT_DAILY_ADVERTISING_FOR_PROP2"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;->ETT_DAILY_ADVERTISING_FOR_PROP2:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    new-instance v9, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    const-string v11, "ETT_DAILY_SHARE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;->ETT_DAILY_SHARE:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    new-instance v11, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    const-string v13, "ETT_GAME_COUNT"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;->ETT_GAME_COUNT:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    new-instance v13, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    const-string v15, "ETT_WIN_COUNT"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;->ETT_WIN_COUNT:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    new-instance v15, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    const-string v14, "ETT_INVITE_NEW_USERS"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;->ETT_INVITE_NEW_USERS:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    new-instance v14, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    const-string v12, "ETT_NEW_Dan"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;->ETT_NEW_Dan:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    new-instance v12, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    const-string v10, "ETT_STAY_HOMEPAGE"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;->ETT_STAY_HOMEPAGE:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    new-instance v10, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    const-string v8, "ETT_INTEGRAL"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v6}, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;->ETT_INTEGRAL:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    new-instance v8, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    const-string v6, "ETT_INIT_REWARD"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4, v4}, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;->ETT_INIT_REWARD:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    new-instance v6, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    const-string v4, "ETT_DROP_FOR_GAME_RESULT"

    const/16 v2, 0xd

    move-object/from16 v16, v8

    const/16 v8, 0x63

    invoke-direct {v6, v4, v2, v8}, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;->ETT_DROP_FOR_GAME_RESULT:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    new-instance v4, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    const-string v8, "ETT_GLOBAL_TASK"

    const/16 v2, 0xe

    move-object/from16 v17, v6

    const/16 v6, 0x64

    invoke-direct {v4, v8, v2, v6}, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;->ETT_GLOBAL_TASK:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    new-instance v6, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    const-string v8, "UNRECOGNIZED"

    const/16 v2, 0xf

    move-object/from16 v18, v4

    const/4 v4, -0x1

    invoke-direct {v6, v8, v2, v4}, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;->UNRECOGNIZED:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    const/16 v4, 0x10

    new-array v4, v4, [Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    const/4 v8, 0x0

    aput-object v0, v4, v8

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

    aput-object v15, v4, v0

    const/16 v0, 0x9

    aput-object v14, v4, v0

    const/16 v0, 0xa

    aput-object v12, v4, v0

    const/16 v0, 0xb

    aput-object v10, v4, v0

    const/16 v0, 0xc

    aput-object v16, v4, v0

    const/16 v0, 0xd

    aput-object v17, v4, v0

    const/16 v0, 0xe

    aput-object v18, v4, v0

    aput-object v6, v4, v2

    sput-object v4, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;->$VALUES:[Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    const-class v0, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/ymicro/api/pkgameactivity/TaskType;
    .locals 1

    const/16 v0, 0x63

    if-eq p0, v0, :cond_1

    const/16 v0, 0x64

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;->UNRECOGNIZED:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;->ETT_INIT_REWARD:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;->ETT_INTEGRAL:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;->ETT_STAY_HOMEPAGE:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;->ETT_NEW_Dan:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;->ETT_INVITE_NEW_USERS:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;->ETT_WIN_COUNT:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;->ETT_GAME_COUNT:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;->ETT_DAILY_SHARE:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;->ETT_DAILY_ADVERTISING_FOR_PROP2:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    return-object p0

    :pswitch_9
    sget-object p0, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;->ETT_DAILY_ADVERTISING_FOR_PROP:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    return-object p0

    :pswitch_a
    sget-object p0, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;->ETT_DAILY_ADVERTISING_FOR_COIN:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    return-object p0

    :pswitch_b
    sget-object p0, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;->ETT_DAILY_SIGN_IN:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    return-object p0

    :pswitch_c
    sget-object p0, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;->ETT_NONE:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;->ETT_GLOBAL_TASK:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;->ETT_DROP_FOR_GAME_RESULT:Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/ymicro/api/pkgameactivity/TaskType;
    .locals 1

    const-class v0, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    return-object p0
.end method

.method public static values()[Lnet/ihago/ymicro/api/pkgameactivity/TaskType;
    .locals 1

    sget-object v0, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;->$VALUES:[Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    invoke-virtual {v0}, [Lnet/ihago/ymicro/api/pkgameactivity/TaskType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/ymicro/api/pkgameactivity/TaskType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/TaskType;->value:I

    return v0
.end method
