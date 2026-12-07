.class public final enum Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/base/action/ActivityAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ActivityType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;

.field public static final enum FIRST_CHARGE:Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;

.field public static final enum FLOAT_GAME:Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;

.field public static final enum NORMAL:Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;

.field public static final enum ORDER_BOX:Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;


# instance fields
.field public type:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;->NORMAL:Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;

    new-instance v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;

    const-string v3, "FIRST_CHARGE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;->FIRST_CHARGE:Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;

    new-instance v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;

    const-string v5, "FLOAT_GAME"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;->FLOAT_GAME:Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;

    new-instance v5, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;

    const-string v7, "ORDER_BOX"

    const/4 v8, 0x3

    const/16 v9, 0xe8

    invoke-direct {v5, v7, v8, v9}, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;->ORDER_BOX:Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;->$VALUES:[Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;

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

    iput p3, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;->type:I

    return-void
.end method

.method public static from(I)Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;
    .locals 5

    invoke-static {}, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;->values()[Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;->type:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;->NORMAL:Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;
    .locals 1

    const-class v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;->$VALUES:[Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;

    invoke-virtual {v0}, [Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;

    return-object v0
.end method
