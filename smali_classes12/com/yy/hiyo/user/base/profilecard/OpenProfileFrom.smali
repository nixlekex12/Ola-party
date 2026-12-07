.class public final enum Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

.field public static final enum FROM_INVITE:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

.field public static final enum FROM_LINK_MIC:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

.field public static final enum FROM_LUNMIC_ANCHOR:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

.field public static final enum FROM_MICUP:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

.field public static final enum FROM_ONLINE:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

.field public static final enum FROM_OTHER:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

.field public static final enum FROM_PARTY_ONLINE:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

.field public static final enum FROM_PUBLICSCREEN:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

.field public static final enum FROM_SEAT:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    const-string v1, "FROM_OTHER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_OTHER:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    new-instance v1, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    const-string v3, "FROM_SEAT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_SEAT:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    new-instance v3, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    const-string v5, "FROM_MICUP"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_MICUP:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    new-instance v5, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    const-string v7, "FROM_ONLINE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_ONLINE:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    new-instance v7, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    const-string v9, "FROM_PUBLICSCREEN"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_PUBLICSCREEN:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    new-instance v9, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    const-string v11, "FROM_PARTY_ONLINE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_PARTY_ONLINE:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    new-instance v11, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    const-string v13, "FROM_INVITE"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_INVITE:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    new-instance v13, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    const-string v15, "FROM_LINK_MIC"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_LINK_MIC:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    new-instance v15, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    const-string v14, "FROM_LUNMIC_ANCHOR"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_LUNMIC_ANCHOR:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    const/16 v14, 0x9

    new-array v14, v14, [Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    aput-object v0, v14, v2

    aput-object v1, v14, v4

    aput-object v3, v14, v6

    aput-object v5, v14, v8

    aput-object v7, v14, v10

    const/4 v0, 0x5

    aput-object v9, v14, v0

    const/4 v0, 0x6

    aput-object v11, v14, v0

    const/4 v0, 0x7

    aput-object v13, v14, v0

    aput-object v15, v14, v12

    sput-object v14, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->$VALUES:[Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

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

    iput p3, p0, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->value:I

    return-void
.end method

.method public static of(I)Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;
    .locals 0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_OTHER:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_LUNMIC_ANCHOR:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_LINK_MIC:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_PARTY_ONLINE:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_PUBLICSCREEN:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_ONLINE:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_MICUP:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_SEAT:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;
    .locals 1

    const-class v0, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->$VALUES:[Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    invoke-virtual {v0}, [Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->value:I

    return v0
.end method
