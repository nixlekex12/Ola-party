.class public final enum Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

.field public static final enum ANCHOR_GUEST:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

.field public static final enum ANCHOR_MASTER:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

.field public static final enum ANCHOR_MEMBER:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

.field public static final enum ANCHOR_OWNER:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

.field public static final enum GUEST:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

.field public static final enum MASTER:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

.field public static final enum MEMBER:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

.field public static final enum NONE:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

.field public static final enum OWNER:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

.field public static final enum VIP:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;


# instance fields
.field private final mPermissions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;",
            ">;"
        }
    .end annotation
.end field

.field private final mRole:I


# direct methods
.method static constructor <clinit>()V
    .locals 25

    new-instance v0, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    const/4 v1, 0x1

    new-array v2, v1, [Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    sget-object v3, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->INPUT:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v5, "NONE"

    invoke-direct {v0, v5, v4, v1, v2}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;-><init>(Ljava/lang/String;II[Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;)V

    sput-object v0, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->NONE:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    new-instance v2, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    const/4 v5, 0x2

    new-array v6, v5, [Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    aput-object v3, v6, v4

    sget-object v7, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->JOIN:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    aput-object v7, v6, v1

    const-string v8, "GUEST"

    invoke-direct {v2, v8, v1, v1, v6}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;-><init>(Ljava/lang/String;II[Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;)V

    sput-object v2, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->GUEST:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    new-instance v6, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    new-array v8, v5, [Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    aput-object v3, v8, v4

    aput-object v7, v8, v1

    const-string v9, "MEMBER"

    const/4 v10, 0x5

    invoke-direct {v6, v9, v5, v10, v8}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;-><init>(Ljava/lang/String;II[Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;)V

    sput-object v6, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->MEMBER:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    new-instance v8, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    new-array v9, v5, [Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    aput-object v3, v9, v4

    aput-object v7, v9, v1

    const-string v3, "VIP"

    const/4 v7, 0x3

    invoke-direct {v8, v3, v7, v10, v9}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;-><init>(Ljava/lang/String;II[Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;)V

    sput-object v8, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->VIP:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    new-instance v3, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    const/4 v9, 0x6

    new-array v11, v9, [Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    sget-object v12, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->SET_ROLE:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    aput-object v12, v11, v4

    sget-object v13, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->KICK_OUT_CHANNEL:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    aput-object v13, v11, v1

    sget-object v14, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->UPDATE_JOIN_MODE:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    aput-object v14, v11, v5

    sget-object v15, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->UPDATE_INPUT_MODE:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    aput-object v15, v11, v7

    sget-object v16, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->BAN_INPUT:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    const/4 v9, 0x4

    aput-object v16, v11, v9

    sget-object v18, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->MANAGE_SEAT:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    aput-object v18, v11, v10

    const-string v10, "MASTER"

    const/16 v7, 0xa

    invoke-direct {v3, v10, v9, v7, v11}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;-><init>(Ljava/lang/String;II[Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;)V

    sput-object v3, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->MASTER:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    new-instance v10, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    const/16 v11, 0x9

    new-array v7, v11, [Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    sget-object v21, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->ADD_DELETE_CHANNEL:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    aput-object v21, v7, v4

    sget-object v22, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->UPDATE_CHANNEL_NAME:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    aput-object v22, v7, v1

    sget-object v23, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->UPDATE_CHANNEL_ANNOUNCEMENT:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    aput-object v23, v7, v5

    const/16 v20, 0x3

    aput-object v13, v7, v20

    aput-object v12, v7, v9

    const/4 v9, 0x5

    aput-object v14, v7, v9

    const/16 v17, 0x6

    aput-object v15, v7, v17

    const/4 v5, 0x7

    aput-object v16, v7, v5

    const/16 v5, 0x8

    aput-object v18, v7, v5

    const-string v5, "OWNER"

    const/16 v1, 0xf

    invoke-direct {v10, v5, v9, v1, v7}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;-><init>(Ljava/lang/String;II[Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;)V

    sput-object v10, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->OWNER:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    new-instance v5, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    new-array v7, v11, [Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    aput-object v21, v7, v4

    const/16 v19, 0x1

    aput-object v22, v7, v19

    const/16 v19, 0x2

    aput-object v23, v7, v19

    const/16 v19, 0x3

    aput-object v13, v7, v19

    const/16 v19, 0x4

    aput-object v12, v7, v19

    aput-object v14, v7, v9

    const/4 v9, 0x6

    aput-object v15, v7, v9

    const/16 v17, 0x7

    aput-object v16, v7, v17

    const/16 v17, 0x8

    aput-object v18, v7, v17

    const-string v4, "ANCHOR_OWNER"

    invoke-direct {v5, v4, v9, v1, v7}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;-><init>(Ljava/lang/String;II[Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;)V

    sput-object v5, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->ANCHOR_OWNER:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    new-instance v1, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    new-array v4, v11, [Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    const/4 v7, 0x0

    aput-object v21, v4, v7

    const/4 v7, 0x1

    aput-object v22, v4, v7

    const/4 v7, 0x2

    aput-object v23, v4, v7

    const/4 v7, 0x3

    aput-object v13, v4, v7

    const/4 v7, 0x4

    aput-object v12, v4, v7

    const/4 v7, 0x5

    aput-object v14, v4, v7

    aput-object v15, v4, v9

    const/4 v7, 0x7

    aput-object v16, v4, v7

    const/16 v9, 0x8

    aput-object v18, v4, v9

    const-string v9, "ANCHOR_MASTER"

    const/16 v11, 0xa

    invoke-direct {v1, v9, v7, v11, v4}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;-><init>(Ljava/lang/String;II[Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;)V

    sput-object v1, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->ANCHOR_MASTER:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    new-instance v4, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    const/16 v9, 0x9

    new-array v11, v9, [Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    const/4 v9, 0x0

    aput-object v21, v11, v9

    const/4 v9, 0x1

    aput-object v22, v11, v9

    const/4 v9, 0x2

    aput-object v23, v11, v9

    const/4 v9, 0x3

    aput-object v13, v11, v9

    const/4 v9, 0x4

    aput-object v12, v11, v9

    const/4 v9, 0x5

    aput-object v14, v11, v9

    const/16 v17, 0x6

    aput-object v15, v11, v17

    aput-object v16, v11, v7

    const/16 v7, 0x8

    aput-object v18, v11, v7

    move-object/from16 v24, v1

    const-string v1, "ANCHOR_MEMBER"

    invoke-direct {v4, v1, v7, v9, v11}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;-><init>(Ljava/lang/String;II[Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;)V

    sput-object v4, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->ANCHOR_MEMBER:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    new-instance v1, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    const/16 v7, 0x9

    new-array v11, v7, [Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    const/16 v19, 0x0

    aput-object v21, v11, v19

    const/4 v7, 0x1

    aput-object v22, v11, v7

    const/16 v19, 0x2

    aput-object v23, v11, v19

    const/16 v19, 0x3

    aput-object v13, v11, v19

    const/4 v13, 0x4

    aput-object v12, v11, v13

    aput-object v14, v11, v9

    const/4 v9, 0x6

    aput-object v15, v11, v9

    const/4 v9, 0x7

    aput-object v16, v11, v9

    const/16 v9, 0x8

    aput-object v18, v11, v9

    const-string v9, "ANCHOR_GUEST"

    const/16 v12, 0x9

    invoke-direct {v1, v9, v12, v7, v11}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;-><init>(Ljava/lang/String;II[Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;)V

    sput-object v1, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->ANCHOR_GUEST:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    const/16 v9, 0xa

    new-array v9, v9, [Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    const/4 v11, 0x0

    aput-object v0, v9, v11

    aput-object v2, v9, v7

    const/4 v0, 0x2

    aput-object v6, v9, v0

    const/4 v0, 0x3

    aput-object v8, v9, v0

    const/4 v0, 0x4

    aput-object v3, v9, v0

    const/4 v0, 0x5

    aput-object v10, v9, v0

    const/4 v0, 0x6

    aput-object v5, v9, v0

    const/4 v0, 0x7

    aput-object v24, v9, v0

    const/16 v0, 0x8

    aput-object v4, v9, v0

    const/16 v0, 0x9

    aput-object v1, v9, v0

    sput-object v9, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->$VALUES:[Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    return-void
.end method

.method private varargs constructor <init>(Ljava/lang/String;II[Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->mRole:I

    new-instance p1, Landroidx/collection/b;

    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/collection/b;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->mPermissions:Ljava/util/Set;

    return-void
.end method

.method public static getSession(IZ)Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;
    .locals 3

    const/16 v0, 0xf

    const/16 v1, 0xa

    const/4 v2, 0x5

    if-eqz p1, :cond_3

    if-eq p0, v2, :cond_2

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->ANCHOR_GUEST:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    return-object p0

    :cond_0
    sget-object p0, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->ANCHOR_OWNER:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    return-object p0

    :cond_1
    sget-object p0, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->ANCHOR_MASTER:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    return-object p0

    :cond_2
    sget-object p0, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->ANCHOR_MEMBER:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    return-object p0

    :cond_3
    if-eq p0, v2, :cond_6

    if-eq p0, v1, :cond_5

    if-eq p0, v0, :cond_4

    sget-object p0, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->GUEST:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    return-object p0

    :cond_4
    sget-object p0, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->OWNER:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    return-object p0

    :cond_5
    sget-object p0, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->MASTER:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    return-object p0

    :cond_6
    sget-object p0, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->MEMBER:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->$VALUES:[Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v0}, [Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    return-object v0
.end method


# virtual methods
.method public getPermissions()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->mPermissions:Ljava/util/Set;

    return-object v0
.end method

.method public getRole()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->mRole:I

    return v0
.end method

.method public hasPermission(Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->mPermissions:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
