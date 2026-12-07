.class public final enum Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;

.field public static final Companion:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum MATCH:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;

.field public static final enum NONE:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;

.field public static final enum PLAYING:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;

    sget-object v1, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;->NONE:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;->MATCH:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;->PLAYING:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;->NONE:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;

    const-string v1, "MATCH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;->MATCH:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;

    const-string v1, "PLAYING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;->PLAYING:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;->$values()[Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;->$VALUES:[Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;->Companion:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType$a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;
    .locals 1

    const-class v0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;->$VALUES:[Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;

    return-object v0
.end method
