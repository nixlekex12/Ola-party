.class public final enum Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

.field public static final enum AUTO:Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

.field public static final enum FIXED:Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

.field public static final enum IM:Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

.field public static final enum PUSH:Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

.field public static final enum SERVER:Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

    sget-object v1, Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;->IM:Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;->PUSH:Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;->SERVER:Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;->AUTO:Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;->FIXED:Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

    const-string v1, "IM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;->IM:Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

    new-instance v0, Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

    const-string v1, "PUSH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;->PUSH:Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

    new-instance v0, Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

    const-string v1, "SERVER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;->SERVER:Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

    new-instance v0, Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

    const-string v1, "AUTO"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;->AUTO:Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

    new-instance v0, Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

    const-string v1, "FIXED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;->FIXED:Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

    invoke-static {}, Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;->$values()[Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;->$VALUES:[Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;
    .locals 1

    const-class v0, Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;->$VALUES:[Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

    return-object v0
.end method
