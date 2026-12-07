.class public final enum Lcom/yy/appbase/service/home/PageType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/service/home/PageType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/appbase/service/home/PageType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/appbase/service/home/PageType;

.field public static final enum CHAT:Lcom/yy/appbase/service/home/PageType;

.field public static final Companion:Lcom/yy/appbase/service/home/PageType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DISCOVERY:Lcom/yy/appbase/service/home/PageType;

.field public static final enum MINE:Lcom/yy/appbase/service/home/PageType;

.field public static final enum NONE:Lcom/yy/appbase/service/home/PageType;

.field public static final enum PLAY:Lcom/yy/appbase/service/home/PageType;


# direct methods
.method private static final synthetic $values()[Lcom/yy/appbase/service/home/PageType;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/yy/appbase/service/home/PageType;

    sget-object v1, Lcom/yy/appbase/service/home/PageType;->NONE:Lcom/yy/appbase/service/home/PageType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/home/PageType;->PLAY:Lcom/yy/appbase/service/home/PageType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/home/PageType;->DISCOVERY:Lcom/yy/appbase/service/home/PageType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/home/PageType;->CHAT:Lcom/yy/appbase/service/home/PageType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/home/PageType;->MINE:Lcom/yy/appbase/service/home/PageType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/appbase/service/home/PageType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/service/home/PageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/appbase/service/home/PageType;->NONE:Lcom/yy/appbase/service/home/PageType;

    new-instance v0, Lcom/yy/appbase/service/home/PageType;

    const-string v1, "PLAY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/service/home/PageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/appbase/service/home/PageType;->PLAY:Lcom/yy/appbase/service/home/PageType;

    new-instance v0, Lcom/yy/appbase/service/home/PageType;

    const-string v1, "DISCOVERY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/service/home/PageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/appbase/service/home/PageType;->DISCOVERY:Lcom/yy/appbase/service/home/PageType;

    new-instance v0, Lcom/yy/appbase/service/home/PageType;

    const-string v1, "CHAT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/service/home/PageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/appbase/service/home/PageType;->CHAT:Lcom/yy/appbase/service/home/PageType;

    new-instance v0, Lcom/yy/appbase/service/home/PageType;

    const-string v1, "MINE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/service/home/PageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/appbase/service/home/PageType;->MINE:Lcom/yy/appbase/service/home/PageType;

    invoke-static {}, Lcom/yy/appbase/service/home/PageType;->$values()[Lcom/yy/appbase/service/home/PageType;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/service/home/PageType;->$VALUES:[Lcom/yy/appbase/service/home/PageType;

    new-instance v0, Lcom/yy/appbase/service/home/PageType$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/service/home/PageType$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/service/home/PageType;->Companion:Lcom/yy/appbase/service/home/PageType$a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/appbase/service/home/PageType;
    .locals 1

    const-class v0, Lcom/yy/appbase/service/home/PageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/service/home/PageType;

    return-object p0
.end method

.method public static values()[Lcom/yy/appbase/service/home/PageType;
    .locals 1

    sget-object v0, Lcom/yy/appbase/service/home/PageType;->$VALUES:[Lcom/yy/appbase/service/home/PageType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/appbase/service/home/PageType;

    return-object v0
.end method
