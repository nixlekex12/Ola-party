.class public final enum Lcom/yy/hiyo/bbs/base/bean/FromType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/base/bean/FromType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/bbs/base/bean/FromType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/bbs/base/bean/FromType;

.field public static final enum ADD_TAG_GUIDE:Lcom/yy/hiyo/bbs/base/bean/FromType;

.field public static final enum CHANNEL_LIST_ENTRY:Lcom/yy/hiyo/bbs/base/bean/FromType;

.field public static final enum CHANNEL_SETTING:Lcom/yy/hiyo/bbs/base/bean/FromType;

.field public static final enum CREATE_CHANNEL:Lcom/yy/hiyo/bbs/base/bean/FromType;

.field public static final enum DISCOVERY_FROM:Lcom/yy/hiyo/bbs/base/bean/FromType;

.field public static final enum HOME_GAME_LIST_ENTRY:Lcom/yy/hiyo/bbs/base/bean/FromType;

.field public static final enum NONE:Lcom/yy/hiyo/bbs/base/bean/FromType;

.field public static final enum PERMISSION_SETTING:Lcom/yy/hiyo/bbs/base/bean/FromType;

.field public static final enum POST_EDITOR:Lcom/yy/hiyo/bbs/base/bean/FromType;

.field public static final enum TAG_ENTER:Lcom/yy/hiyo/bbs/base/bean/FromType;

.field public static final enum TAG_MODULE:Lcom/yy/hiyo/bbs/base/bean/FromType;

.field public static final enum TOPIC_TAB:Lcom/yy/hiyo/bbs/base/bean/FromType;


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/bbs/base/bean/FromType;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [Lcom/yy/hiyo/bbs/base/bean/FromType;

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/FromType;->NONE:Lcom/yy/hiyo/bbs/base/bean/FromType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/FromType;->HOME_GAME_LIST_ENTRY:Lcom/yy/hiyo/bbs/base/bean/FromType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/FromType;->CHANNEL_LIST_ENTRY:Lcom/yy/hiyo/bbs/base/bean/FromType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/FromType;->POST_EDITOR:Lcom/yy/hiyo/bbs/base/bean/FromType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/FromType;->CHANNEL_SETTING:Lcom/yy/hiyo/bbs/base/bean/FromType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/FromType;->TAG_MODULE:Lcom/yy/hiyo/bbs/base/bean/FromType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/FromType;->PERMISSION_SETTING:Lcom/yy/hiyo/bbs/base/bean/FromType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/FromType;->CREATE_CHANNEL:Lcom/yy/hiyo/bbs/base/bean/FromType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/FromType;->DISCOVERY_FROM:Lcom/yy/hiyo/bbs/base/bean/FromType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/FromType;->TOPIC_TAB:Lcom/yy/hiyo/bbs/base/bean/FromType;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/FromType;->TAG_ENTER:Lcom/yy/hiyo/bbs/base/bean/FromType;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/FromType;->ADD_TAG_GUIDE:Lcom/yy/hiyo/bbs/base/bean/FromType;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/FromType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/base/bean/FromType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/bbs/base/bean/FromType;->NONE:Lcom/yy/hiyo/bbs/base/bean/FromType;

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/FromType;

    const-string v1, "HOME_GAME_LIST_ENTRY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/base/bean/FromType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/bbs/base/bean/FromType;->HOME_GAME_LIST_ENTRY:Lcom/yy/hiyo/bbs/base/bean/FromType;

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/FromType;

    const-string v1, "CHANNEL_LIST_ENTRY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/base/bean/FromType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/bbs/base/bean/FromType;->CHANNEL_LIST_ENTRY:Lcom/yy/hiyo/bbs/base/bean/FromType;

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/FromType;

    const-string v1, "POST_EDITOR"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/base/bean/FromType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/bbs/base/bean/FromType;->POST_EDITOR:Lcom/yy/hiyo/bbs/base/bean/FromType;

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/FromType;

    const-string v1, "CHANNEL_SETTING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/base/bean/FromType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/bbs/base/bean/FromType;->CHANNEL_SETTING:Lcom/yy/hiyo/bbs/base/bean/FromType;

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/FromType;

    const-string v1, "TAG_MODULE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/base/bean/FromType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/bbs/base/bean/FromType;->TAG_MODULE:Lcom/yy/hiyo/bbs/base/bean/FromType;

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/FromType;

    const-string v1, "PERMISSION_SETTING"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/base/bean/FromType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/bbs/base/bean/FromType;->PERMISSION_SETTING:Lcom/yy/hiyo/bbs/base/bean/FromType;

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/FromType;

    const-string v1, "CREATE_CHANNEL"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/base/bean/FromType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/bbs/base/bean/FromType;->CREATE_CHANNEL:Lcom/yy/hiyo/bbs/base/bean/FromType;

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/FromType;

    const-string v1, "DISCOVERY_FROM"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/base/bean/FromType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/bbs/base/bean/FromType;->DISCOVERY_FROM:Lcom/yy/hiyo/bbs/base/bean/FromType;

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/FromType;

    const-string v1, "TOPIC_TAB"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/base/bean/FromType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/bbs/base/bean/FromType;->TOPIC_TAB:Lcom/yy/hiyo/bbs/base/bean/FromType;

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/FromType;

    const-string v1, "TAG_ENTER"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/base/bean/FromType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/bbs/base/bean/FromType;->TAG_ENTER:Lcom/yy/hiyo/bbs/base/bean/FromType;

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/FromType;

    const-string v1, "ADD_TAG_GUIDE"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/base/bean/FromType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/bbs/base/bean/FromType;->ADD_TAG_GUIDE:Lcom/yy/hiyo/bbs/base/bean/FromType;

    invoke-static {}, Lcom/yy/hiyo/bbs/base/bean/FromType;->$values()[Lcom/yy/hiyo/bbs/base/bean/FromType;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/bbs/base/bean/FromType;->$VALUES:[Lcom/yy/hiyo/bbs/base/bean/FromType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/FromType;
    .locals 1

    const-class v0, Lcom/yy/hiyo/bbs/base/bean/FromType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/bbs/base/bean/FromType;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/bbs/base/bean/FromType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/bbs/base/bean/FromType;->$VALUES:[Lcom/yy/hiyo/bbs/base/bean/FromType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/bbs/base/bean/FromType;

    return-object v0
.end method


# virtual methods
.method public final toHiidoPageSource()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/bbs/base/bean/FromType$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const-string v0, "2"

    goto :goto_0

    :cond_0
    const-string v0, "3"

    goto :goto_0

    :cond_1
    const-string v0, "1"

    :goto_0
    return-object v0
.end method
