.class public final Lcom/yy/hiyo/festival/base/ScreenData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/festival/base/ScreenData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/festival/base/ScreenData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private bgRoom:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_cur_room_bg"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private bgSerials:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private bgType:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_cur_bg_type"
    .end annotation
.end field

.field private bgUrls:Ljava/util/List;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_cur_bg_urls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private curCid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private customBgUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private text:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_cur_text_content"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private textColor:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_cur_text_color"
    .end annotation
.end field

.field private textSerials:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/festival/base/ScreenData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/festival/base/ScreenData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/festival/base/ScreenData;->Companion:Lcom/yy/hiyo/festival/base/ScreenData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/festival/base/ScreenData;->curCid:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/festival/base/ScreenData;->text:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lcom/yy/hiyo/festival/base/ScreenData;->textColor:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/festival/base/ScreenData;->bgUrls:Ljava/util/List;

    iput-object v0, p0, Lcom/yy/hiyo/festival/base/ScreenData;->bgRoom:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/festival/base/ScreenData;->textSerials:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/festival/base/ScreenData;->bgSerials:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/festival/base/ScreenData;->customBgUrls:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final applyFrom(Lcom/yy/hiyo/festival/base/ScreenData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/festival/base/ScreenData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/hiyo/festival/base/ScreenData;->text:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/festival/base/ScreenData;->notifyText(Ljava/lang/String;)V

    iget v0, p1, Lcom/yy/hiyo/festival/base/ScreenData;->textColor:I

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/festival/base/ScreenData;->setTextColor(I)V

    iget v0, p1, Lcom/yy/hiyo/festival/base/ScreenData;->bgType:I

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/festival/base/ScreenData;->setBgType(I)V

    iget-object p1, p1, Lcom/yy/hiyo/festival/base/ScreenData;->bgUrls:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/festival/base/ScreenData;->setBgUrls(Ljava/util/List;)V

    return-void
.end method

.method public final copy()Lcom/yy/hiyo/festival/base/ScreenData;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/festival/base/ScreenData;

    invoke-direct {v0}, Lcom/yy/hiyo/festival/base/ScreenData;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/festival/base/ScreenData;->curCid:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/festival/base/ScreenData;->curCid:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/festival/base/ScreenData;->text:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/festival/base/ScreenData;->text:Ljava/lang/String;

    iget v1, p0, Lcom/yy/hiyo/festival/base/ScreenData;->textColor:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/festival/base/ScreenData;->setTextColor(I)V

    iget v1, p0, Lcom/yy/hiyo/festival/base/ScreenData;->bgType:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/festival/base/ScreenData;->setBgType(I)V

    iget-object v1, p0, Lcom/yy/hiyo/festival/base/ScreenData;->bgUrls:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/festival/base/ScreenData;->setBgUrls(Ljava/util/List;)V

    iget-object v1, p0, Lcom/yy/hiyo/festival/base/ScreenData;->bgRoom:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/festival/base/ScreenData;->setBgRoom(Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const-class v1, Lcom/yy/hiyo/festival/base/ScreenData;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.festival.base.ScreenData"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/festival/base/ScreenData;

    iget-object v1, p0, Lcom/yy/hiyo/festival/base/ScreenData;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/hiyo/festival/base/ScreenData;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yy/hiyo/festival/base/ScreenData;->textColor:I

    iget v3, p1, Lcom/yy/hiyo/festival/base/ScreenData;->textColor:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yy/hiyo/festival/base/ScreenData;->bgType:I

    iget v3, p1, Lcom/yy/hiyo/festival/base/ScreenData;->bgType:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/festival/base/ScreenData;->bgUrls:Ljava/util/List;

    iget-object p1, p1, Lcom/yy/hiyo/festival/base/ScreenData;->bgUrls:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBgRoom()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/festival/base/ScreenData;->bgRoom:Ljava/lang/String;

    return-object v0
.end method

.method public final getBgSerials()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/festival/base/ScreenData;->bgSerials:Ljava/util/List;

    return-object v0
.end method

.method public final getBgType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/festival/base/ScreenData;->bgType:I

    return v0
.end method

.method public final getBgUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/festival/base/ScreenData;->bgUrls:Ljava/util/List;

    return-object v0
.end method

.method public final getCurCid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/festival/base/ScreenData;->curCid:Ljava/lang/String;

    return-object v0
.end method

.method public final getCustomBgUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/festival/base/ScreenData;->customBgUrls:Ljava/util/List;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/festival/base/ScreenData;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextColor()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/festival/base/ScreenData;->textColor:I

    return v0
.end method

.method public final getTextSerials()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/festival/base/ScreenData;->textSerials:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/festival/base/ScreenData;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/festival/base/ScreenData;->textColor:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/festival/base/ScreenData;->bgType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/festival/base/ScreenData;->bgUrls:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final notifyText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_cur_text_content"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final reset()V
    .locals 2

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/festival/base/ScreenData;->curCid:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/festival/base/ScreenData;->text:Ljava/lang/String;

    const/4 v1, -0x1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/festival/base/ScreenData;->setTextColor(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/festival/base/ScreenData;->setBgType(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/festival/base/ScreenData;->setBgUrls(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/festival/base/ScreenData;->setBgRoom(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/festival/base/ScreenData;->textSerials:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/festival/base/ScreenData;->bgSerials:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/festival/base/ScreenData;->customBgUrls:Ljava/util/List;

    return-void
.end method

.method public final setBgRoom(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_cur_room_bg"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setBgSerials(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/festival/base/ScreenData;->bgSerials:Ljava/util/List;

    return-void
.end method

.method public final setBgType(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "kvo_cur_bg_type"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setBgUrls(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_cur_bg_urls"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setCurCid(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/festival/base/ScreenData;->curCid:Ljava/lang/String;

    return-void
.end method

.method public final setCustomBgUrls(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/festival/base/ScreenData;->customBgUrls:Ljava/util/List;

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/festival/base/ScreenData;->text:Ljava/lang/String;

    return-void
.end method

.method public final setTextColor(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "kvo_cur_text_color"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTextSerials(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/festival/base/ScreenData;->textSerials:Ljava/util/List;

    return-void
.end method
