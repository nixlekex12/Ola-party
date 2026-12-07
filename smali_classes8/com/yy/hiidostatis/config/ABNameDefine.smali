.class public final enum Lcom/yy/hiidostatis/config/ABNameDefine;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiidostatis/config/ABNameDefine;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiidostatis/config/ABNameDefine;

.field public static final enum GSLB:Lcom/yy/hiidostatis/config/ABNameDefine;

.field public static final enum NEW_SEND_MODULE:Lcom/yy/hiidostatis/config/ABNameDefine;

.field public static final enum VERIFY_RETURN:Lcom/yy/hiidostatis/config/ABNameDefine;


# instance fields
.field private defaultValue:I

.field private name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/yy/hiidostatis/config/ABNameDefine;

    const-string v1, "GSLB"

    const/4 v2, 0x0

    const-string v3, "gslb"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiidostatis/config/ABNameDefine;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/yy/hiidostatis/config/ABNameDefine;->GSLB:Lcom/yy/hiidostatis/config/ABNameDefine;

    new-instance v1, Lcom/yy/hiidostatis/config/ABNameDefine;

    const-string v3, "VERIFY_RETURN"

    const-string v5, "verifyreturn"

    invoke-direct {v1, v3, v4, v5, v4}, Lcom/yy/hiidostatis/config/ABNameDefine;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lcom/yy/hiidostatis/config/ABNameDefine;->VERIFY_RETURN:Lcom/yy/hiidostatis/config/ABNameDefine;

    new-instance v3, Lcom/yy/hiidostatis/config/ABNameDefine;

    const-string v5, "NEW_SEND_MODULE"

    const/4 v6, 0x2

    const-string v7, "newsendmodule"

    invoke-direct {v3, v5, v6, v7, v4}, Lcom/yy/hiidostatis/config/ABNameDefine;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lcom/yy/hiidostatis/config/ABNameDefine;->NEW_SEND_MODULE:Lcom/yy/hiidostatis/config/ABNameDefine;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/yy/hiidostatis/config/ABNameDefine;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/yy/hiidostatis/config/ABNameDefine;->$VALUES:[Lcom/yy/hiidostatis/config/ABNameDefine;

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

    iput-object p3, p0, Lcom/yy/hiidostatis/config/ABNameDefine;->name:Ljava/lang/String;

    iput p4, p0, Lcom/yy/hiidostatis/config/ABNameDefine;->defaultValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiidostatis/config/ABNameDefine;
    .locals 1

    const-class v0, Lcom/yy/hiidostatis/config/ABNameDefine;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiidostatis/config/ABNameDefine;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiidostatis/config/ABNameDefine;
    .locals 1

    sget-object v0, Lcom/yy/hiidostatis/config/ABNameDefine;->$VALUES:[Lcom/yy/hiidostatis/config/ABNameDefine;

    invoke-virtual {v0}, [Lcom/yy/hiidostatis/config/ABNameDefine;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiidostatis/config/ABNameDefine;

    return-object v0
.end method


# virtual methods
.method public getDefaultValue()I
    .locals 1

    iget v0, p0, Lcom/yy/hiidostatis/config/ABNameDefine;->defaultValue:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/config/ABNameDefine;->name:Ljava/lang/String;

    return-object v0
.end method

.method public setDefaultValue(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiidostatis/config/ABNameDefine;->defaultValue:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/config/ABNameDefine;->name:Ljava/lang/String;

    return-void
.end method
