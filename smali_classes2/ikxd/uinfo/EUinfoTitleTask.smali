.class public final enum Likxd/uinfo/EUinfoTitleTask;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Likxd/uinfo/EUinfoTitleTask;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Likxd/uinfo/EUinfoTitleTask;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/uinfo/EUinfoTitleTask;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum ETitleTaskAddFriend:Likxd/uinfo/EUinfoTitleTask;

.field public static final enum ETitleTaskGameOver:Likxd/uinfo/EUinfoTitleTask;

.field public static final enum ETitleTaskNightCat:Likxd/uinfo/EUinfoTitleTask;

.field public static final enum ETitleTaskRecvLike:Likxd/uinfo/EUinfoTitleTask;

.field public static final enum ETitleTaskSendLike:Likxd/uinfo/EUinfoTitleTask;

.field public static final enum ETitleTaskSendMsg:Likxd/uinfo/EUinfoTitleTask;

.field public static final enum ETitleTaskSounded:Likxd/uinfo/EUinfoTitleTask;

.field public static final enum ETitleTaskUnknown:Likxd/uinfo/EUinfoTitleTask;

.field public static final enum ETitleTaskUseEmoji:Likxd/uinfo/EUinfoTitleTask;

.field public static final enum UNRECOGNIZED:Likxd/uinfo/EUinfoTitleTask;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Likxd/uinfo/EUinfoTitleTask;

    const-string v1, "ETitleTaskUnknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Likxd/uinfo/EUinfoTitleTask;-><init>(Ljava/lang/String;II)V

    sput-object v0, Likxd/uinfo/EUinfoTitleTask;->ETitleTaskUnknown:Likxd/uinfo/EUinfoTitleTask;

    new-instance v1, Likxd/uinfo/EUinfoTitleTask;

    const-string v3, "ETitleTaskGameOver"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Likxd/uinfo/EUinfoTitleTask;-><init>(Ljava/lang/String;II)V

    sput-object v1, Likxd/uinfo/EUinfoTitleTask;->ETitleTaskGameOver:Likxd/uinfo/EUinfoTitleTask;

    new-instance v3, Likxd/uinfo/EUinfoTitleTask;

    const-string v5, "ETitleTaskSendLike"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Likxd/uinfo/EUinfoTitleTask;-><init>(Ljava/lang/String;II)V

    sput-object v3, Likxd/uinfo/EUinfoTitleTask;->ETitleTaskSendLike:Likxd/uinfo/EUinfoTitleTask;

    new-instance v5, Likxd/uinfo/EUinfoTitleTask;

    const-string v7, "ETitleTaskRecvLike"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Likxd/uinfo/EUinfoTitleTask;-><init>(Ljava/lang/String;II)V

    sput-object v5, Likxd/uinfo/EUinfoTitleTask;->ETitleTaskRecvLike:Likxd/uinfo/EUinfoTitleTask;

    new-instance v7, Likxd/uinfo/EUinfoTitleTask;

    const-string v9, "ETitleTaskAddFriend"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Likxd/uinfo/EUinfoTitleTask;-><init>(Ljava/lang/String;II)V

    sput-object v7, Likxd/uinfo/EUinfoTitleTask;->ETitleTaskAddFriend:Likxd/uinfo/EUinfoTitleTask;

    new-instance v9, Likxd/uinfo/EUinfoTitleTask;

    const-string v11, "ETitleTaskSendMsg"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Likxd/uinfo/EUinfoTitleTask;-><init>(Ljava/lang/String;II)V

    sput-object v9, Likxd/uinfo/EUinfoTitleTask;->ETitleTaskSendMsg:Likxd/uinfo/EUinfoTitleTask;

    new-instance v11, Likxd/uinfo/EUinfoTitleTask;

    const-string v13, "ETitleTaskUseEmoji"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Likxd/uinfo/EUinfoTitleTask;-><init>(Ljava/lang/String;II)V

    sput-object v11, Likxd/uinfo/EUinfoTitleTask;->ETitleTaskUseEmoji:Likxd/uinfo/EUinfoTitleTask;

    new-instance v13, Likxd/uinfo/EUinfoTitleTask;

    const-string v15, "ETitleTaskSounded"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Likxd/uinfo/EUinfoTitleTask;-><init>(Ljava/lang/String;II)V

    sput-object v13, Likxd/uinfo/EUinfoTitleTask;->ETitleTaskSounded:Likxd/uinfo/EUinfoTitleTask;

    new-instance v15, Likxd/uinfo/EUinfoTitleTask;

    const-string v14, "ETitleTaskNightCat"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Likxd/uinfo/EUinfoTitleTask;-><init>(Ljava/lang/String;II)V

    sput-object v15, Likxd/uinfo/EUinfoTitleTask;->ETitleTaskNightCat:Likxd/uinfo/EUinfoTitleTask;

    new-instance v14, Likxd/uinfo/EUinfoTitleTask;

    const-string v12, "UNRECOGNIZED"

    const/16 v10, 0x9

    const/4 v8, -0x1

    invoke-direct {v14, v12, v10, v8}, Likxd/uinfo/EUinfoTitleTask;-><init>(Ljava/lang/String;II)V

    sput-object v14, Likxd/uinfo/EUinfoTitleTask;->UNRECOGNIZED:Likxd/uinfo/EUinfoTitleTask;

    const/16 v8, 0xa

    new-array v8, v8, [Likxd/uinfo/EUinfoTitleTask;

    aput-object v0, v8, v2

    aput-object v1, v8, v4

    aput-object v3, v8, v6

    const/4 v0, 0x3

    aput-object v5, v8, v0

    const/4 v0, 0x4

    aput-object v7, v8, v0

    const/4 v0, 0x5

    aput-object v9, v8, v0

    const/4 v0, 0x6

    aput-object v11, v8, v0

    const/4 v0, 0x7

    aput-object v13, v8, v0

    const/16 v0, 0x8

    aput-object v15, v8, v0

    aput-object v14, v8, v10

    sput-object v8, Likxd/uinfo/EUinfoTitleTask;->$VALUES:[Likxd/uinfo/EUinfoTitleTask;

    const-class v0, Likxd/uinfo/EUinfoTitleTask;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Likxd/uinfo/EUinfoTitleTask;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Likxd/uinfo/EUinfoTitleTask;->value:I

    return-void
.end method

.method public static fromValue(I)Likxd/uinfo/EUinfoTitleTask;
    .locals 0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Likxd/uinfo/EUinfoTitleTask;->UNRECOGNIZED:Likxd/uinfo/EUinfoTitleTask;

    return-object p0

    :pswitch_0
    sget-object p0, Likxd/uinfo/EUinfoTitleTask;->ETitleTaskNightCat:Likxd/uinfo/EUinfoTitleTask;

    return-object p0

    :pswitch_1
    sget-object p0, Likxd/uinfo/EUinfoTitleTask;->ETitleTaskSounded:Likxd/uinfo/EUinfoTitleTask;

    return-object p0

    :pswitch_2
    sget-object p0, Likxd/uinfo/EUinfoTitleTask;->ETitleTaskUseEmoji:Likxd/uinfo/EUinfoTitleTask;

    return-object p0

    :pswitch_3
    sget-object p0, Likxd/uinfo/EUinfoTitleTask;->ETitleTaskSendMsg:Likxd/uinfo/EUinfoTitleTask;

    return-object p0

    :pswitch_4
    sget-object p0, Likxd/uinfo/EUinfoTitleTask;->ETitleTaskAddFriend:Likxd/uinfo/EUinfoTitleTask;

    return-object p0

    :pswitch_5
    sget-object p0, Likxd/uinfo/EUinfoTitleTask;->ETitleTaskRecvLike:Likxd/uinfo/EUinfoTitleTask;

    return-object p0

    :pswitch_6
    sget-object p0, Likxd/uinfo/EUinfoTitleTask;->ETitleTaskSendLike:Likxd/uinfo/EUinfoTitleTask;

    return-object p0

    :pswitch_7
    sget-object p0, Likxd/uinfo/EUinfoTitleTask;->ETitleTaskGameOver:Likxd/uinfo/EUinfoTitleTask;

    return-object p0

    :pswitch_8
    sget-object p0, Likxd/uinfo/EUinfoTitleTask;->ETitleTaskUnknown:Likxd/uinfo/EUinfoTitleTask;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static valueOf(Ljava/lang/String;)Likxd/uinfo/EUinfoTitleTask;
    .locals 1

    const-class v0, Likxd/uinfo/EUinfoTitleTask;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Likxd/uinfo/EUinfoTitleTask;

    return-object p0
.end method

.method public static values()[Likxd/uinfo/EUinfoTitleTask;
    .locals 1

    sget-object v0, Likxd/uinfo/EUinfoTitleTask;->$VALUES:[Likxd/uinfo/EUinfoTitleTask;

    invoke-virtual {v0}, [Likxd/uinfo/EUinfoTitleTask;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Likxd/uinfo/EUinfoTitleTask;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Likxd/uinfo/EUinfoTitleTask;->value:I

    return v0
.end method
