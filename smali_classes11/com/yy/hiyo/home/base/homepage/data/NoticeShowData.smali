.class public final Lcom/yy/hiyo/home/base/homepage/data/NoticeShowData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/home/base/homepage/data/NoticeShowData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/home/base/homepage/data/NoticeShowData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private hasShow:Z

.field private msgData:Lcom/yy/hiyo/home/base/homepage/data/NoticeMsgData;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_start_up_notice_show"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pageShow:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_start_up_home_page_show"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/home/base/homepage/data/NoticeShowData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/home/base/homepage/data/NoticeShowData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/home/base/homepage/data/NoticeShowData;->Companion:Lcom/yy/hiyo/home/base/homepage/data/NoticeShowData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/hiyo/home/base/homepage/data/NoticeMsgData;

    invoke-direct {v0}, Lcom/yy/hiyo/home/base/homepage/data/NoticeMsgData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/home/base/homepage/data/NoticeShowData;->msgData:Lcom/yy/hiyo/home/base/homepage/data/NoticeMsgData;

    return-void
.end method


# virtual methods
.method public final getHasShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/home/base/homepage/data/NoticeShowData;->hasShow:Z

    return v0
.end method

.method public final getMsgData()Lcom/yy/hiyo/home/base/homepage/data/NoticeMsgData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/home/base/homepage/data/NoticeShowData;->msgData:Lcom/yy/hiyo/home/base/homepage/data/NoticeMsgData;

    return-object v0
.end method

.method public final getPageShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/home/base/homepage/data/NoticeShowData;->pageShow:Z

    return v0
.end method

.method public final setHasShow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/home/base/homepage/data/NoticeShowData;->hasShow:Z

    return-void
.end method

.method public final setMsgData(Lcom/yy/hiyo/home/base/homepage/data/NoticeMsgData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/home/base/homepage/data/NoticeMsgData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_start_up_notice_show"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setPageShow(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_start_up_home_page_show"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
