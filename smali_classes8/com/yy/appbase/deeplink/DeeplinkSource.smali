.class public final enum Lcom/yy/appbase/deeplink/DeeplinkSource;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/deeplink/DeeplinkSource$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/appbase/deeplink/DeeplinkSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/appbase/deeplink/DeeplinkSource;

.field public static final enum APK_CHANNEL:Lcom/yy/appbase/deeplink/DeeplinkSource;

.field public static final enum APP_FLYER:Lcom/yy/appbase/deeplink/DeeplinkSource;

.field public static final enum APP_INTENT:Lcom/yy/appbase/deeplink/DeeplinkSource;

.field public static final Companion:Lcom/yy/appbase/deeplink/DeeplinkSource$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FACEBOOK:Lcom/yy/appbase/deeplink/DeeplinkSource;

.field public static final enum GOOGLE_PLAY:Lcom/yy/appbase/deeplink/DeeplinkSource;

.field public static final enum GOOGLE_S2S:Lcom/yy/appbase/deeplink/DeeplinkSource;


# instance fields
.field private final source:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/yy/appbase/deeplink/DeeplinkSource;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/yy/appbase/deeplink/DeeplinkSource;

    sget-object v1, Lcom/yy/appbase/deeplink/DeeplinkSource;->FACEBOOK:Lcom/yy/appbase/deeplink/DeeplinkSource;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/deeplink/DeeplinkSource;->APP_FLYER:Lcom/yy/appbase/deeplink/DeeplinkSource;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/deeplink/DeeplinkSource;->GOOGLE_S2S:Lcom/yy/appbase/deeplink/DeeplinkSource;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/deeplink/DeeplinkSource;->GOOGLE_PLAY:Lcom/yy/appbase/deeplink/DeeplinkSource;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/deeplink/DeeplinkSource;->APK_CHANNEL:Lcom/yy/appbase/deeplink/DeeplinkSource;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/deeplink/DeeplinkSource;->APP_INTENT:Lcom/yy/appbase/deeplink/DeeplinkSource;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yy/appbase/deeplink/DeeplinkSource;

    const-string v1, "FACEBOOK"

    const/4 v2, 0x0

    const-string v3, "facebook"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/appbase/deeplink/DeeplinkSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/deeplink/DeeplinkSource;->FACEBOOK:Lcom/yy/appbase/deeplink/DeeplinkSource;

    new-instance v0, Lcom/yy/appbase/deeplink/DeeplinkSource;

    const-string v1, "APP_FLYER"

    const/4 v2, 0x1

    const-string v3, "appsflyer"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/appbase/deeplink/DeeplinkSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/deeplink/DeeplinkSource;->APP_FLYER:Lcom/yy/appbase/deeplink/DeeplinkSource;

    new-instance v0, Lcom/yy/appbase/deeplink/DeeplinkSource;

    const-string v1, "GOOGLE_S2S"

    const/4 v2, 0x2

    const-string v3, "google_s2s"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/appbase/deeplink/DeeplinkSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/deeplink/DeeplinkSource;->GOOGLE_S2S:Lcom/yy/appbase/deeplink/DeeplinkSource;

    new-instance v0, Lcom/yy/appbase/deeplink/DeeplinkSource;

    const-string v1, "GOOGLE_PLAY"

    const/4 v2, 0x3

    const-string v3, "google_play"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/appbase/deeplink/DeeplinkSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/deeplink/DeeplinkSource;->GOOGLE_PLAY:Lcom/yy/appbase/deeplink/DeeplinkSource;

    new-instance v0, Lcom/yy/appbase/deeplink/DeeplinkSource;

    const-string v1, "APK_CHANNEL"

    const/4 v2, 0x4

    const-string v3, "apk_channel"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/appbase/deeplink/DeeplinkSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/deeplink/DeeplinkSource;->APK_CHANNEL:Lcom/yy/appbase/deeplink/DeeplinkSource;

    new-instance v0, Lcom/yy/appbase/deeplink/DeeplinkSource;

    const-string v1, "APP_INTENT"

    const/4 v2, 0x5

    const-string v3, "app_intent"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/appbase/deeplink/DeeplinkSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/deeplink/DeeplinkSource;->APP_INTENT:Lcom/yy/appbase/deeplink/DeeplinkSource;

    invoke-static {}, Lcom/yy/appbase/deeplink/DeeplinkSource;->$values()[Lcom/yy/appbase/deeplink/DeeplinkSource;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/deeplink/DeeplinkSource;->$VALUES:[Lcom/yy/appbase/deeplink/DeeplinkSource;

    new-instance v0, Lcom/yy/appbase/deeplink/DeeplinkSource$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/deeplink/DeeplinkSource$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/deeplink/DeeplinkSource;->Companion:Lcom/yy/appbase/deeplink/DeeplinkSource$a;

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

    iput-object p3, p0, Lcom/yy/appbase/deeplink/DeeplinkSource;->source:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getSource$p(Lcom/yy/appbase/deeplink/DeeplinkSource;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/deeplink/DeeplinkSource;->source:Ljava/lang/String;

    return-object p0
.end method

.method public static final ofOrNull(Ljava/lang/String;)Lcom/yy/appbase/deeplink/DeeplinkSource;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/deeplink/DeeplinkSource;->Companion:Lcom/yy/appbase/deeplink/DeeplinkSource$a;

    invoke-virtual {v0, p0}, Lcom/yy/appbase/deeplink/DeeplinkSource$a;->a(Ljava/lang/String;)Lcom/yy/appbase/deeplink/DeeplinkSource;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/appbase/deeplink/DeeplinkSource;
    .locals 1

    const-class v0, Lcom/yy/appbase/deeplink/DeeplinkSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/deeplink/DeeplinkSource;

    return-object p0
.end method

.method public static values()[Lcom/yy/appbase/deeplink/DeeplinkSource;
    .locals 1

    sget-object v0, Lcom/yy/appbase/deeplink/DeeplinkSource;->$VALUES:[Lcom/yy/appbase/deeplink/DeeplinkSource;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/appbase/deeplink/DeeplinkSource;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/deeplink/DeeplinkSource;->source:Ljava/lang/String;

    return-object v0
.end method
