.class public final enum Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/base/action/ActivityAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ShowLogic"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;

.field public static final enum ALWAYS:Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;

.field public static final enum NONE:Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;

.field public static final enum ONCE_PER_DAY:Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;

.field public static final enum ONLY_ONCE:Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;

    const-string v1, "ALWAYS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;->ALWAYS:Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;

    new-instance v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;

    const-string v3, "ONLY_ONCE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;->ONLY_ONCE:Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;

    new-instance v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;

    const-string v5, "ONCE_PER_DAY"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;->ONCE_PER_DAY:Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;

    new-instance v5, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;

    const-string v7, "NONE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;->NONE:Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;->$VALUES:[Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;
    .locals 1

    const-class v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;->$VALUES:[Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;

    invoke-virtual {v0}, [Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;

    return-object v0
.end method
