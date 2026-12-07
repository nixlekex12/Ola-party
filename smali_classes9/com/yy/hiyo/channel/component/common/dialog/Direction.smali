.class public final enum Lcom/yy/hiyo/channel/component/common/dialog/Direction;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/common/dialog/Direction$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/channel/component/common/dialog/Direction;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/channel/component/common/dialog/Direction;

.field private static final ALL:[Lcom/yy/hiyo/channel/component/common/dialog/Direction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum BOTTOM:Lcom/yy/hiyo/channel/component/common/dialog/Direction;

.field public static final Companion:Lcom/yy/hiyo/channel/component/common/dialog/Direction$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HORIZON:[Lcom/yy/hiyo/channel/component/common/dialog/Direction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum LEFT:Lcom/yy/hiyo/channel/component/common/dialog/Direction;

.field public static final enum RIGHT:Lcom/yy/hiyo/channel/component/common/dialog/Direction;

.field public static final enum TOP:Lcom/yy/hiyo/channel/component/common/dialog/Direction;

.field private static final VERTICAL:[Lcom/yy/hiyo/channel/component/common/dialog/Direction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/channel/component/common/dialog/Direction;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/yy/hiyo/channel/component/common/dialog/Direction;

    sget-object v1, Lcom/yy/hiyo/channel/component/common/dialog/Direction;->LEFT:Lcom/yy/hiyo/channel/component/common/dialog/Direction;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/component/common/dialog/Direction;->TOP:Lcom/yy/hiyo/channel/component/common/dialog/Direction;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/component/common/dialog/Direction;->RIGHT:Lcom/yy/hiyo/channel/component/common/dialog/Direction;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/component/common/dialog/Direction;->BOTTOM:Lcom/yy/hiyo/channel/component/common/dialog/Direction;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/yy/hiyo/channel/component/common/dialog/Direction;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/common/dialog/Direction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/component/common/dialog/Direction;->LEFT:Lcom/yy/hiyo/channel/component/common/dialog/Direction;

    new-instance v1, Lcom/yy/hiyo/channel/component/common/dialog/Direction;

    const-string v3, "TOP"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/hiyo/channel/component/common/dialog/Direction;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/hiyo/channel/component/common/dialog/Direction;->TOP:Lcom/yy/hiyo/channel/component/common/dialog/Direction;

    new-instance v3, Lcom/yy/hiyo/channel/component/common/dialog/Direction;

    const-string v5, "RIGHT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/hiyo/channel/component/common/dialog/Direction;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/hiyo/channel/component/common/dialog/Direction;->RIGHT:Lcom/yy/hiyo/channel/component/common/dialog/Direction;

    new-instance v5, Lcom/yy/hiyo/channel/component/common/dialog/Direction;

    const-string v7, "BOTTOM"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/yy/hiyo/channel/component/common/dialog/Direction;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yy/hiyo/channel/component/common/dialog/Direction;->BOTTOM:Lcom/yy/hiyo/channel/component/common/dialog/Direction;

    invoke-static {}, Lcom/yy/hiyo/channel/component/common/dialog/Direction;->$values()[Lcom/yy/hiyo/channel/component/common/dialog/Direction;

    move-result-object v7

    sput-object v7, Lcom/yy/hiyo/channel/component/common/dialog/Direction;->$VALUES:[Lcom/yy/hiyo/channel/component/common/dialog/Direction;

    new-instance v7, Lcom/yy/hiyo/channel/component/common/dialog/Direction$a;

    const/4 v9, 0x0

    invoke-direct {v7, v9}, Lcom/yy/hiyo/channel/component/common/dialog/Direction$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v7, Lcom/yy/hiyo/channel/component/common/dialog/Direction;->Companion:Lcom/yy/hiyo/channel/component/common/dialog/Direction$a;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/yy/hiyo/channel/component/common/dialog/Direction;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/yy/hiyo/channel/component/common/dialog/Direction;->ALL:[Lcom/yy/hiyo/channel/component/common/dialog/Direction;

    new-array v7, v6, [Lcom/yy/hiyo/channel/component/common/dialog/Direction;

    aput-object v1, v7, v2

    aput-object v5, v7, v4

    sput-object v7, Lcom/yy/hiyo/channel/component/common/dialog/Direction;->VERTICAL:[Lcom/yy/hiyo/channel/component/common/dialog/Direction;

    new-array v1, v6, [Lcom/yy/hiyo/channel/component/common/dialog/Direction;

    aput-object v0, v1, v2

    aput-object v3, v1, v4

    sput-object v1, Lcom/yy/hiyo/channel/component/common/dialog/Direction;->HORIZON:[Lcom/yy/hiyo/channel/component/common/dialog/Direction;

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

.method public static final synthetic access$getALL$cp()[Lcom/yy/hiyo/channel/component/common/dialog/Direction;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/common/dialog/Direction;->ALL:[Lcom/yy/hiyo/channel/component/common/dialog/Direction;

    return-object v0
.end method

.method public static final synthetic access$getHORIZON$cp()[Lcom/yy/hiyo/channel/component/common/dialog/Direction;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/common/dialog/Direction;->HORIZON:[Lcom/yy/hiyo/channel/component/common/dialog/Direction;

    return-object v0
.end method

.method public static final synthetic access$getVERTICAL$cp()[Lcom/yy/hiyo/channel/component/common/dialog/Direction;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/common/dialog/Direction;->VERTICAL:[Lcom/yy/hiyo/channel/component/common/dialog/Direction;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/common/dialog/Direction;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/component/common/dialog/Direction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/component/common/dialog/Direction;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/channel/component/common/dialog/Direction;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/common/dialog/Direction;->$VALUES:[Lcom/yy/hiyo/channel/component/common/dialog/Direction;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/channel/component/common/dialog/Direction;

    return-object v0
.end method
