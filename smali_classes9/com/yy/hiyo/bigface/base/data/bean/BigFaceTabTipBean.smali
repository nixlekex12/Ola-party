.class public final Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private bgColor:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "bg_color"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private btnBgColor:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_btn_bg_color"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private btnTextColor:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_btn_text_color"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private button:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "button"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private countdown:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_countdown"
    .end annotation
.end field

.field private desc:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "desc"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private extend:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_extend"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private iconUrl:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "icon_url"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private jumpUrl:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "jump_url"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private progress:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_progress"
    .end annotation
.end field

.field private progressTarget:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_progress_target"
    .end annotation
.end field

.field private tabId:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "tabId"
    .end annotation
.end field

.field private tabType:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "tabType"
    .end annotation
.end field

.field private textColor:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "text_color"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private title:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "title"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->Companion:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->title:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->desc:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->button:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->jumpUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->bgColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->textColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->btnBgColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->btnTextColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->iconUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->extend:Ljava/lang/String;

    sget-object v0, Lnet/ihago/room/api/bigemoji/ETabType;->UNRECOGNIZED:Lnet/ihago/room/api/bigemoji/ETabType;

    invoke-virtual {v0}, Lnet/ihago/room/api/bigemoji/ETabType;->getValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->tabType:I

    return-void
.end method


# virtual methods
.method public final getBgColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->bgColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getBtnBgColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->btnBgColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getBtnTextColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->btnTextColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getButton()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->button:Ljava/lang/String;

    return-object v0
.end method

.method public final getCountdown()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->countdown:J

    return-wide v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtend()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->extend:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getJumpUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->jumpUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getProgress()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->progress:J

    return-wide v0
.end method

.method public final getProgressTarget()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->progressTarget:J

    return-wide v0
.end method

.method public final getTabId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->tabId:I

    return v0
.end method

.method public final getTabType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->tabType:I

    return v0
.end method

.method public final getTextColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->textColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final setBgColor(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->bgColor:Ljava/lang/String;

    return-void
.end method

.method public final setBtnBgColor(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->btnBgColor:Ljava/lang/String;

    return-void
.end method

.method public final setBtnTextColor(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->btnTextColor:Ljava/lang/String;

    return-void
.end method

.method public final setButton(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->button:Ljava/lang/String;

    return-void
.end method

.method public final setCountdown(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->countdown:J

    return-void
.end method

.method public final setDesc(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->desc:Ljava/lang/String;

    return-void
.end method

.method public final setExtend(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->extend:Ljava/lang/String;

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

    iput-object p1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->iconUrl:Ljava/lang/String;

    return-void
.end method

.method public final setJumpUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->jumpUrl:Ljava/lang/String;

    return-void
.end method

.method public final setProgress(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->progress:J

    return-void
.end method

.method public final setProgressTarget(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->progressTarget:J

    return-void
.end method

.method public final setTabId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->tabId:I

    return-void
.end method

.method public final setTabType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->tabType:I

    return-void
.end method

.method public final setTextColor(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->textColor:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->title:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BigFaceTabTipBean(tabId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->tabId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", title=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', desc=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->desc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', button=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->button:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', jumpUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->jumpUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', bgColor=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->bgColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', textColor=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->textColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', btnBgColor=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->btnBgColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', btnTextColor=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->btnTextColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', iconUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->progress:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", progressTarget="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->progressTarget:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", countdown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->countdown:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", extend=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->extend:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', tabType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->tabType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
