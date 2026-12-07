.class public final enum Lcom/yy/appbase/account/LoginTypeData;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/appbase/account/LoginTypeData;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/appbase/account/LoginTypeData;

.field public static final enum FACEBOOK:Lcom/yy/appbase/account/LoginTypeData;

.field public static final enum GOOGLE:Lcom/yy/appbase/account/LoginTypeData;

.field public static final enum GUEST:Lcom/yy/appbase/account/LoginTypeData;

.field public static final enum HUAWEI:Lcom/yy/appbase/account/LoginTypeData;

.field public static final enum INVALID:Lcom/yy/appbase/account/LoginTypeData;

.field public static final enum LINE:Lcom/yy/appbase/account/LoginTypeData;

.field public static final enum PHONE:Lcom/yy/appbase/account/LoginTypeData;

.field public static final enum RELOGIN:Lcom/yy/appbase/account/LoginTypeData;

.field public static final enum RELOGIN_SILENT:Lcom/yy/appbase/account/LoginTypeData;

.field public static final enum SNAPCHAT:Lcom/yy/appbase/account/LoginTypeData;

.field public static final enum TIKTOK:Lcom/yy/appbase/account/LoginTypeData;

.field public static final enum VK:Lcom/yy/appbase/account/LoginTypeData;

.field public static final enum WHATSAPP:Lcom/yy/appbase/account/LoginTypeData;

.field public static final enum ZALO:Lcom/yy/appbase/account/LoginTypeData;


# instance fields
.field private final name:Ljava/lang/String;

.field private type:I

.field private visible:Z


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/yy/appbase/account/LoginTypeData;

    const-string v1, "INVALID"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v1, v3}, Lcom/yy/appbase/account/LoginTypeData;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/yy/appbase/account/LoginTypeData;->INVALID:Lcom/yy/appbase/account/LoginTypeData;

    new-instance v1, Lcom/yy/appbase/account/LoginTypeData;

    const-string v3, "FACEBOOK"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v3, v4}, Lcom/yy/appbase/account/LoginTypeData;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lcom/yy/appbase/account/LoginTypeData;->FACEBOOK:Lcom/yy/appbase/account/LoginTypeData;

    new-instance v3, Lcom/yy/appbase/account/LoginTypeData;

    const-string v5, "PHONE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v5, v6}, Lcom/yy/appbase/account/LoginTypeData;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lcom/yy/appbase/account/LoginTypeData;->PHONE:Lcom/yy/appbase/account/LoginTypeData;

    new-instance v5, Lcom/yy/appbase/account/LoginTypeData;

    const-string v7, "GOOGLE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v7, v8}, Lcom/yy/appbase/account/LoginTypeData;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, Lcom/yy/appbase/account/LoginTypeData;->GOOGLE:Lcom/yy/appbase/account/LoginTypeData;

    new-instance v7, Lcom/yy/appbase/account/LoginTypeData;

    const-string v9, "LINE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v9, v10}, Lcom/yy/appbase/account/LoginTypeData;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, Lcom/yy/appbase/account/LoginTypeData;->LINE:Lcom/yy/appbase/account/LoginTypeData;

    new-instance v9, Lcom/yy/appbase/account/LoginTypeData;

    const-string v11, "VK"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v11, v12}, Lcom/yy/appbase/account/LoginTypeData;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v9, Lcom/yy/appbase/account/LoginTypeData;->VK:Lcom/yy/appbase/account/LoginTypeData;

    new-instance v11, Lcom/yy/appbase/account/LoginTypeData;

    const-string v13, "RELOGIN"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v13, v14}, Lcom/yy/appbase/account/LoginTypeData;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v11, Lcom/yy/appbase/account/LoginTypeData;->RELOGIN:Lcom/yy/appbase/account/LoginTypeData;

    new-instance v13, Lcom/yy/appbase/account/LoginTypeData;

    const-string v15, "ZALO"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v15, v14}, Lcom/yy/appbase/account/LoginTypeData;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v13, Lcom/yy/appbase/account/LoginTypeData;->ZALO:Lcom/yy/appbase/account/LoginTypeData;

    new-instance v15, Lcom/yy/appbase/account/LoginTypeData;

    const-string v14, "WHATSAPP"

    const/16 v12, 0x8

    const-string v10, "WHATSAPP"

    invoke-direct {v15, v14, v12, v10, v12}, Lcom/yy/appbase/account/LoginTypeData;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v15, Lcom/yy/appbase/account/LoginTypeData;->WHATSAPP:Lcom/yy/appbase/account/LoginTypeData;

    new-instance v10, Lcom/yy/appbase/account/LoginTypeData;

    const-string v14, "SNAPCHAT"

    const/16 v12, 0x9

    const-string v8, "SNAPCHAT"

    invoke-direct {v10, v14, v12, v8, v12}, Lcom/yy/appbase/account/LoginTypeData;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v10, Lcom/yy/appbase/account/LoginTypeData;->SNAPCHAT:Lcom/yy/appbase/account/LoginTypeData;

    new-instance v8, Lcom/yy/appbase/account/LoginTypeData;

    const-string v14, "GUEST"

    const/16 v12, 0xa

    const-string v6, "GUEST"

    invoke-direct {v8, v14, v12, v6, v12}, Lcom/yy/appbase/account/LoginTypeData;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v8, Lcom/yy/appbase/account/LoginTypeData;->GUEST:Lcom/yy/appbase/account/LoginTypeData;

    new-instance v6, Lcom/yy/appbase/account/LoginTypeData;

    const-string v14, "RELOGIN_SILENT"

    const/16 v12, 0xb

    const-string v4, "RELOGIN_SILENT"

    invoke-direct {v6, v14, v12, v4, v12}, Lcom/yy/appbase/account/LoginTypeData;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, Lcom/yy/appbase/account/LoginTypeData;->RELOGIN_SILENT:Lcom/yy/appbase/account/LoginTypeData;

    new-instance v4, Lcom/yy/appbase/account/LoginTypeData;

    const-string v14, "HUAWEI"

    const/16 v12, 0xc

    const-string v2, "HUAWEI"

    invoke-direct {v4, v14, v12, v2, v12}, Lcom/yy/appbase/account/LoginTypeData;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, Lcom/yy/appbase/account/LoginTypeData;->HUAWEI:Lcom/yy/appbase/account/LoginTypeData;

    new-instance v2, Lcom/yy/appbase/account/LoginTypeData;

    const-string v14, "TIKTOK"

    const/16 v12, 0xd

    move-object/from16 v16, v4

    const-string v4, "TIKTOK"

    invoke-direct {v2, v14, v12, v4, v12}, Lcom/yy/appbase/account/LoginTypeData;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lcom/yy/appbase/account/LoginTypeData;->TIKTOK:Lcom/yy/appbase/account/LoginTypeData;

    const/16 v4, 0xe

    new-array v4, v4, [Lcom/yy/appbase/account/LoginTypeData;

    const/4 v14, 0x0

    aput-object v0, v4, v14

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

    aput-object v10, v4, v0

    const/16 v0, 0xa

    aput-object v8, v4, v0

    const/16 v0, 0xb

    aput-object v6, v4, v0

    const/16 v0, 0xc

    aput-object v16, v4, v0

    aput-object v2, v4, v12

    sput-object v4, Lcom/yy/appbase/account/LoginTypeData;->$VALUES:[Lcom/yy/appbase/account/LoginTypeData;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/appbase/account/LoginTypeData;->visible:Z

    iput-object p3, p0, Lcom/yy/appbase/account/LoginTypeData;->name:Ljava/lang/String;

    iput p4, p0, Lcom/yy/appbase/account/LoginTypeData;->type:I

    const/16 p1, 0x8

    if-ne p4, p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/appbase/account/LoginTypeData;->visible:Z

    :cond_0
    return-void
.end method

.method public static of(I)Lcom/yy/appbase/account/LoginTypeData;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/account/LoginTypeData;->values()[Lcom/yy/appbase/account/LoginTypeData;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lcom/yy/appbase/account/LoginTypeData;->type:I

    if-ne v4, p0, :cond_0

    invoke-virtual {v3}, Lcom/yy/appbase/account/LoginTypeData;->checkValid()Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/yy/appbase/account/LoginTypeData;->INVALID:Lcom/yy/appbase/account/LoginTypeData;

    return-object p0
.end method

.method public static of(Ljava/lang/String;)Lcom/yy/appbase/account/LoginTypeData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/appbase/account/LoginTypeData;->valueOf(Ljava/lang/String;)Lcom/yy/appbase/account/LoginTypeData;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object p0, Lcom/yy/appbase/account/LoginTypeData;->INVALID:Lcom/yy/appbase/account/LoginTypeData;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/appbase/account/LoginTypeData;
    .locals 1

    const-class v0, Lcom/yy/appbase/account/LoginTypeData;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/account/LoginTypeData;

    return-object p0
.end method

.method public static values()[Lcom/yy/appbase/account/LoginTypeData;
    .locals 1

    sget-object v0, Lcom/yy/appbase/account/LoginTypeData;->$VALUES:[Lcom/yy/appbase/account/LoginTypeData;

    invoke-virtual {v0}, [Lcom/yy/appbase/account/LoginTypeData;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/appbase/account/LoginTypeData;

    return-object v0
.end method


# virtual methods
.method public checkValid()Z
    .locals 1

    sget-object v0, Lcom/yy/appbase/account/LoginTypeData;->INVALID:Lcom/yy/appbase/account/LoginTypeData;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/account/LoginTypeData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/account/LoginTypeData;->type:I

    return v0
.end method

.method public isVisible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/account/LoginTypeData;->visible:Z

    return v0
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/account/LoginTypeData;->type:I

    return-void
.end method

.method public setVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/account/LoginTypeData;->visible:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LoginType{name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/account/LoginTypeData;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/account/LoginTypeData;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", visible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/account/LoginTypeData;->visible:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
