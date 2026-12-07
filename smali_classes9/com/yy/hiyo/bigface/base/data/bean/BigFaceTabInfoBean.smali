.class public final Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private buyLink:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_emoji_buy_link"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private emojiGoodsList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_emoji_goods_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/bigface/base/data/bean/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private emojiList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "bigface_page_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/appbase/data/FaceDbBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hasAvailable:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_emoji_has_available"
    .end annotation
.end field

.field private hasUnAvailable:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_emoji_has_unavailable"
    .end annotation
.end field

.field private iconUrl:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "bigface_tag_icon"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isOffline:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_tab_is_offline"
    .end annotation
.end field

.field private redPointVersion:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "tab_red_point_version"
    .end annotation
.end field

.field private tabId:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "bigface_tag_id"
    .end annotation
.end field

.field private tabType:I

.field private themeId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->Companion:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->tabId:J

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->iconUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->buyLink:Ljava/lang/String;

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "bigface_page_list"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->emojiList:Lcom/yy/base/event/kvo/list/a;

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "kvo_emoji_goods_list"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->emojiGoodsList:Lcom/yy/base/event/kvo/list/a;

    return-void
.end method


# virtual methods
.method public final getBuyLink()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->buyLink:Ljava/lang/String;

    return-object v0
.end method

.method public final getEmojiGoodsList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/bigface/base/data/bean/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->emojiGoodsList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getEmojiList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/appbase/data/FaceDbBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->emojiList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getHasAvailable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->hasAvailable:Z

    return v0
.end method

.method public final getHasUnAvailable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->hasUnAvailable:Z

    return v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getRedPointVersion()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->redPointVersion:J

    return-wide v0
.end method

.method public final getTabId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->tabId:J

    return-wide v0
.end method

.method public final getTabType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->tabType:I

    return v0
.end method

.method public final getThemeId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->themeId:I

    return v0
.end method

.method public final isOffline()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->isOffline:Z

    return v0
.end method

.method public final setBuyLink(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->buyLink:Ljava/lang/String;

    return-void
.end method

.method public final setEmojiGoodsList(Lcom/yy/base/event/kvo/list/a;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/list/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/bigface/base/data/bean/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->emojiGoodsList:Lcom/yy/base/event/kvo/list/a;

    return-void
.end method

.method public final setEmojiList(Lcom/yy/base/event/kvo/list/a;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/list/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/appbase/data/FaceDbBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->emojiList:Lcom/yy/base/event/kvo/list/a;

    return-void
.end method

.method public final setHasAvailable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->hasAvailable:Z

    return-void
.end method

.method public final setHasUnAvailable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->hasUnAvailable:Z

    return-void
.end method

.method public final setIconUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->iconUrl:Ljava/lang/String;

    return-void
.end method

.method public final setOffline(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->isOffline:Z

    return-void
.end method

.method public final setRedPointVersion(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->redPointVersion:J

    return-void
.end method

.method public final setTabId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->tabId:J

    return-void
.end method

.method public final setTabType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->tabType:I

    return-void
.end method

.method public final setThemeId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->themeId:I

    return-void
.end method
