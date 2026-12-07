.class final enum Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;

.field public static final enum HISTORY:Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;

.field public static final enum KTV_WORKS:Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;

.field public static final enum MY_CHANNEL:Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;


# instance fields
.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;->MY_CHANNEL:Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;->HISTORY:Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;->KTV_WORKS:Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;

    const v1, 0x7f111cc3

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.title_my_groups)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "MY_CHANNEL"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;->MY_CHANNEL:Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;

    const v1, 0x7f111df9

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.title_voice_room_history_title)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "HISTORY"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;->HISTORY:Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;

    const v1, 0x7f11097d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.ktv_works_title)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "KTV_WORKS"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;->KTV_WORKS:Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;

    invoke-static {}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;->$values()[Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;->$VALUES:[Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;->title:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;->$VALUES:[Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;

    return-object v0
.end method


# virtual methods
.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;->title:Ljava/lang/String;

    return-object v0
.end method
