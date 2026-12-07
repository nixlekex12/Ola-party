.class public final enum Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/im/session/base/data/RedPoint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;

.field public static final enum COUNT:Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;

.field public static final enum RED_POINT:Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;

    sget-object v1, Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;->COUNT:Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;->RED_POINT:Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;

    const-string v1, "COUNT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;->COUNT:Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;

    new-instance v0, Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;

    const-string v1, "RED_POINT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;->RED_POINT:Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;

    invoke-static {}, Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;->$values()[Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;->$VALUES:[Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;
    .locals 1

    const-class v0, Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;->$VALUES:[Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;

    return-object v0
.end method
