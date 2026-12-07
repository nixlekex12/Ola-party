.class public final enum Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

.field public static final enum ADD_DELETE_CHANNEL:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

.field public static final enum ADD_DELETE_USER_ROLE:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

.field public static final enum BAN_INPUT:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

.field public static final enum INPUT:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

.field public static final enum JOIN:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

.field public static final enum KICK_OUT_CHANNEL:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

.field public static final enum MANAGE_SEAT:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

.field public static final enum SET_ROLE:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

.field public static final enum UPDATE_CHANNEL_ANNOUNCEMENT:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

.field public static final enum UPDATE_CHANNEL_NAME:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

.field public static final enum UPDATE_INPUT_MODE:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

.field public static final enum UPDATE_JOIN_MODE:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    const-string v1, "ADD_DELETE_CHANNEL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->ADD_DELETE_CHANNEL:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    new-instance v1, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    const-string v3, "UPDATE_CHANNEL_NAME"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->UPDATE_CHANNEL_NAME:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    new-instance v3, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    const-string v5, "UPDATE_CHANNEL_ANNOUNCEMENT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->UPDATE_CHANNEL_ANNOUNCEMENT:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    new-instance v5, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    const-string v7, "KICK_OUT_CHANNEL"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->KICK_OUT_CHANNEL:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    new-instance v7, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    const-string v9, "ADD_DELETE_USER_ROLE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->ADD_DELETE_USER_ROLE:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    new-instance v9, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    const-string v11, "UPDATE_JOIN_MODE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->UPDATE_JOIN_MODE:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    new-instance v11, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    const-string v13, "UPDATE_INPUT_MODE"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->UPDATE_INPUT_MODE:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    new-instance v13, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    const-string v15, "SET_ROLE"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->SET_ROLE:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    new-instance v15, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    const-string v14, "BAN_INPUT"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->BAN_INPUT:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    new-instance v14, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    const-string v12, "INPUT"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->INPUT:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    new-instance v12, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    const-string v10, "JOIN"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8}, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->JOIN:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    new-instance v10, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    const-string v8, "MANAGE_SEAT"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6}, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->MANAGE_SEAT:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    const/16 v8, 0xc

    new-array v8, v8, [Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    aput-object v0, v8, v2

    aput-object v1, v8, v4

    const/4 v0, 0x2

    aput-object v3, v8, v0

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

    const/16 v0, 0x9

    aput-object v14, v8, v0

    const/16 v0, 0xa

    aput-object v12, v8, v0

    aput-object v10, v8, v6

    sput-object v8, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->$VALUES:[Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->$VALUES:[Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    invoke-virtual {v0}, [Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    return-object v0
.end method
