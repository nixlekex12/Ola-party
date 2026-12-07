.class public final Lcom/yy/appbase/service/TikTokData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/service/TikTokData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/appbase/service/TikTokData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final isDeepLinkBigBtn$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isFromDeepLink:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "isFromDeepLink"
    .end annotation
.end field

.field private user:Lcom/yy/appbase/service/TikTikUserInfo;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "user"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/service/TikTokData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/service/TikTokData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/service/TikTokData;->Companion:Lcom/yy/appbase/service/TikTokData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v6, Lcom/yy/appbase/service/TikTikUserInfo;

    const-string v1, ""

    const-string v2, ""

    const-string v3, ""

    const-wide/16 v4, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/service/TikTikUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v6, p0, Lcom/yy/appbase/service/TikTokData;->user:Lcom/yy/appbase/service/TikTikUserInfo;

    sget-object v0, Lcom/yy/appbase/service/TikTokData$isDeepLinkBigBtn$2;->INSTANCE:Lcom/yy/appbase/service/TikTokData$isDeepLinkBigBtn$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/service/TikTokData;->isDeepLinkBigBtn$delegate:Lkotlin/j;

    return-void
.end method


# virtual methods
.method public final getUser()Lcom/yy/appbase/service/TikTikUserInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/service/TikTokData;->user:Lcom/yy/appbase/service/TikTikUserInfo;

    return-object v0
.end method

.method public final initFromSettingFlag()V
    .locals 8

    const-string v0, "tt_is_from_deeplink"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/appbase/service/TikTokData;->setFromDeepLink(Z)V

    new-instance v0, Lcom/yy/appbase/service/TikTikUserInfo;

    const-string v1, "tt_open_id"

    invoke-static {v1}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    const-string v1, "tt_access_token"

    invoke-static {v1}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    const-string v1, "tt_refresh_token"

    invoke-static {v1}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v5, v2

    goto :goto_2

    :cond_2
    move-object v5, v1

    :goto_2
    const-wide/16 v1, 0x0

    const-string v6, "tt_refresh_expires_in"

    invoke-static {v6, v1, v2}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v6

    move-object v1, v0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-wide v5, v6

    invoke-direct/range {v1 .. v6}, Lcom/yy/appbase/service/TikTikUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p0, v0}, Lcom/yy/appbase/service/TikTokData;->setUser(Lcom/yy/appbase/service/TikTikUserInfo;)V

    return-void
.end method

.method public final isDeepLinkBigBtn()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/service/TikTokData;->isDeepLinkBigBtn$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final isFromDeepLink()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/service/TikTokData;->isFromDeepLink:Z

    return v0
.end method

.method public final setFromDeepLink(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "isFromDeepLink"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setUser(Lcom/yy/appbase/service/TikTikUserInfo;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/service/TikTikUserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/appbase/service/TikTikUserInfo;->getOpenId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tt_open_id"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/service/TikTikUserInfo;->getAccessToken()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tt_access_token"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/service/TikTikUserInfo;->getRefreshToken()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tt_refresh_token"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/service/TikTikUserInfo;->getRefreshExpiresIn()J

    move-result-wide v0

    const-string p1, "tt_refresh_expires_in"

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TikTokData(isFromDeepLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/service/TikTokData;->isFromDeepLink:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/service/TikTokData;->user:Lcom/yy/appbase/service/TikTikUserInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isDeepLinkBigBtn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/appbase/service/TikTokData;->isDeepLinkBigBtn()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
