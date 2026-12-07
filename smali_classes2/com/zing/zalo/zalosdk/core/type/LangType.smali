.class public final enum Lcom/zing/zalo/zalosdk/core/type/LangType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zing/zalo/zalosdk/core/type/LangType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/zing/zalo/zalosdk/core/type/LangType;

.field public static final enum EN:Lcom/zing/zalo/zalosdk/core/type/LangType;

.field public static final enum MY:Lcom/zing/zalo/zalosdk/core/type/LangType;

.field public static final enum VN:Lcom/zing/zalo/zalosdk/core/type/LangType;


# instance fields
.field code:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/zing/zalo/zalosdk/core/type/LangType;

    const-string v1, "VN"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/zing/zalo/zalosdk/core/type/LangType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/zing/zalo/zalosdk/core/type/LangType;->VN:Lcom/zing/zalo/zalosdk/core/type/LangType;

    new-instance v1, Lcom/zing/zalo/zalosdk/core/type/LangType;

    const-string v4, "EN"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lcom/zing/zalo/zalosdk/core/type/LangType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/zing/zalo/zalosdk/core/type/LangType;->EN:Lcom/zing/zalo/zalosdk/core/type/LangType;

    new-instance v4, Lcom/zing/zalo/zalosdk/core/type/LangType;

    const-string v6, "MY"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v5, v7}, Lcom/zing/zalo/zalosdk/core/type/LangType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/zing/zalo/zalosdk/core/type/LangType;->MY:Lcom/zing/zalo/zalosdk/core/type/LangType;

    new-array v6, v7, [Lcom/zing/zalo/zalosdk/core/type/LangType;

    aput-object v0, v6, v2

    aput-object v1, v6, v3

    aput-object v4, v6, v5

    sput-object v6, Lcom/zing/zalo/zalosdk/core/type/LangType;->$VALUES:[Lcom/zing/zalo/zalosdk/core/type/LangType;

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

    iput p3, p0, Lcom/zing/zalo/zalosdk/core/type/LangType;->code:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/core/type/LangType;
    .locals 1

    const-class v0, Lcom/zing/zalo/zalosdk/core/type/LangType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zing/zalo/zalosdk/core/type/LangType;

    return-object p0
.end method

.method public static values()[Lcom/zing/zalo/zalosdk/core/type/LangType;
    .locals 1

    sget-object v0, Lcom/zing/zalo/zalosdk/core/type/LangType;->$VALUES:[Lcom/zing/zalo/zalosdk/core/type/LangType;

    invoke-virtual {v0}, [Lcom/zing/zalo/zalosdk/core/type/LangType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zing/zalo/zalosdk/core/type/LangType;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/zing/zalo/zalosdk/core/type/LangType;->code:I

    return v0
.end method

.method public getCountryCode()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/zing/zalo/zalosdk/core/type/LangType;->code:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "vi"

    return-object v0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const-string v0, "en"

    return-object v0

    :cond_1
    const-string v0, "my"

    return-object v0
.end method
