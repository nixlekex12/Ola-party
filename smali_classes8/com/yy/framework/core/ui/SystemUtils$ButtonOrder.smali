.class public final enum Lcom/yy/framework/core/ui/SystemUtils$ButtonOrder;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/framework/core/ui/SystemUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ButtonOrder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/framework/core/ui/SystemUtils$ButtonOrder;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/framework/core/ui/SystemUtils$ButtonOrder;

.field public static final enum LEFT_TO_RIGHT:Lcom/yy/framework/core/ui/SystemUtils$ButtonOrder;

.field public static final enum RIGHT_TO_LEFT:Lcom/yy/framework/core/ui/SystemUtils$ButtonOrder;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yy/framework/core/ui/SystemUtils$ButtonOrder;

    const-string v1, "LEFT_TO_RIGHT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/framework/core/ui/SystemUtils$ButtonOrder;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/framework/core/ui/SystemUtils$ButtonOrder;->LEFT_TO_RIGHT:Lcom/yy/framework/core/ui/SystemUtils$ButtonOrder;

    new-instance v1, Lcom/yy/framework/core/ui/SystemUtils$ButtonOrder;

    const-string v3, "RIGHT_TO_LEFT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/framework/core/ui/SystemUtils$ButtonOrder;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/framework/core/ui/SystemUtils$ButtonOrder;->RIGHT_TO_LEFT:Lcom/yy/framework/core/ui/SystemUtils$ButtonOrder;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/yy/framework/core/ui/SystemUtils$ButtonOrder;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/yy/framework/core/ui/SystemUtils$ButtonOrder;->$VALUES:[Lcom/yy/framework/core/ui/SystemUtils$ButtonOrder;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/framework/core/ui/SystemUtils$ButtonOrder;
    .locals 1

    const-class v0, Lcom/yy/framework/core/ui/SystemUtils$ButtonOrder;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/framework/core/ui/SystemUtils$ButtonOrder;

    return-object p0
.end method

.method public static values()[Lcom/yy/framework/core/ui/SystemUtils$ButtonOrder;
    .locals 1

    sget-object v0, Lcom/yy/framework/core/ui/SystemUtils$ButtonOrder;->$VALUES:[Lcom/yy/framework/core/ui/SystemUtils$ButtonOrder;

    invoke-virtual {v0}, [Lcom/yy/framework/core/ui/SystemUtils$ButtonOrder;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/framework/core/ui/SystemUtils$ButtonOrder;

    return-object v0
.end method
