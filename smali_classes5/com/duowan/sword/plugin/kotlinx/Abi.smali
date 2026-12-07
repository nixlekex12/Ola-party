.class public final enum Lcom/duowan/sword/plugin/kotlinx/Abi;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duowan/sword/plugin/kotlinx/Abi;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duowan/sword/plugin/kotlinx/Abi;

.field public static final enum ARM64_V8A:Lcom/duowan/sword/plugin/kotlinx/Abi;

.field public static final enum ARMEABI_V7A:Lcom/duowan/sword/plugin/kotlinx/Abi;

.field public static final enum UNKNOWN:Lcom/duowan/sword/plugin/kotlinx/Abi;


# direct methods
.method private static final synthetic $values()[Lcom/duowan/sword/plugin/kotlinx/Abi;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/duowan/sword/plugin/kotlinx/Abi;

    sget-object v1, Lcom/duowan/sword/plugin/kotlinx/Abi;->ARMEABI_V7A:Lcom/duowan/sword/plugin/kotlinx/Abi;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/duowan/sword/plugin/kotlinx/Abi;->ARM64_V8A:Lcom/duowan/sword/plugin/kotlinx/Abi;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/duowan/sword/plugin/kotlinx/Abi;->UNKNOWN:Lcom/duowan/sword/plugin/kotlinx/Abi;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/duowan/sword/plugin/kotlinx/Abi;

    const-string v1, "ARMEABI_V7A"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/duowan/sword/plugin/kotlinx/Abi;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duowan/sword/plugin/kotlinx/Abi;->ARMEABI_V7A:Lcom/duowan/sword/plugin/kotlinx/Abi;

    new-instance v0, Lcom/duowan/sword/plugin/kotlinx/Abi;

    const-string v1, "ARM64_V8A"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/duowan/sword/plugin/kotlinx/Abi;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duowan/sword/plugin/kotlinx/Abi;->ARM64_V8A:Lcom/duowan/sword/plugin/kotlinx/Abi;

    new-instance v0, Lcom/duowan/sword/plugin/kotlinx/Abi;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/duowan/sword/plugin/kotlinx/Abi;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duowan/sword/plugin/kotlinx/Abi;->UNKNOWN:Lcom/duowan/sword/plugin/kotlinx/Abi;

    invoke-static {}, Lcom/duowan/sword/plugin/kotlinx/Abi;->$values()[Lcom/duowan/sword/plugin/kotlinx/Abi;

    move-result-object v0

    sput-object v0, Lcom/duowan/sword/plugin/kotlinx/Abi;->$VALUES:[Lcom/duowan/sword/plugin/kotlinx/Abi;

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

.method public static valueOf(Ljava/lang/String;)Lcom/duowan/sword/plugin/kotlinx/Abi;
    .locals 1

    const-class v0, Lcom/duowan/sword/plugin/kotlinx/Abi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duowan/sword/plugin/kotlinx/Abi;

    return-object p0
.end method

.method public static values()[Lcom/duowan/sword/plugin/kotlinx/Abi;
    .locals 1

    sget-object v0, Lcom/duowan/sword/plugin/kotlinx/Abi;->$VALUES:[Lcom/duowan/sword/plugin/kotlinx/Abi;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duowan/sword/plugin/kotlinx/Abi;

    return-object v0
.end method
