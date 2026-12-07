.class public final enum Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ShowType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

.field public static final enum ShowTypeBigArea:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum ShowTypeBigMount:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

.field public static final enum ShowTypeDynamicInShow:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

.field public static final enum ShowTypeFullScreenMount:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

.field public static final enum ShowTypeMount:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

.field public static final enum ShowTypeNone:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

.field public static final enum ShowTypeSide:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum ShowTypeStaticInShow:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    const-string v1, "ShowTypeNone"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;->ShowTypeNone:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    const-string v3, "ShowTypeSide"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;->ShowTypeSide:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    new-instance v3, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    const-string v5, "ShowTypeBigArea"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;->ShowTypeBigArea:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    new-instance v5, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    const-string v7, "ShowTypeMount"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;->ShowTypeMount:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    new-instance v7, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    const-string v9, "ShowTypeBigMount"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;->ShowTypeBigMount:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    new-instance v9, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    const-string v11, "ShowTypeFullScreenMount"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;->ShowTypeFullScreenMount:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    new-instance v11, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    const-string v13, "ShowTypeDynamicInShow"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;->ShowTypeDynamicInShow:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    new-instance v13, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    const-string v15, "ShowTypeStaticInShow"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;->ShowTypeStaticInShow:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    const/16 v15, 0x8

    new-array v15, v15, [Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    aput-object v0, v15, v2

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    const/4 v0, 0x6

    aput-object v11, v15, v0

    aput-object v13, v15, v14

    sput-object v15, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;->$VALUES:[Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static to(I)Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;
    .locals 0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;->ShowTypeNone:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;->ShowTypeStaticInShow:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;->ShowTypeDynamicInShow:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;->ShowTypeFullScreenMount:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;->ShowTypeBigMount:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;->ShowTypeMount:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;->ShowTypeBigArea:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;->ShowTypeSide:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;->$VALUES:[Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    invoke-virtual {v0}, [Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    return-object v0
.end method
