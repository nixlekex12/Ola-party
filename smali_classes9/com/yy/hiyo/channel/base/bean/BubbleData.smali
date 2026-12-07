.class public final Lcom/yy/hiyo/channel/base/bean/BubbleData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/bean/BubbleData$a;,
        Lcom/yy/hiyo/channel/base/bean/BubbleData$State;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/base/bean/BubbleData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private curMsg:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_bubble_msg"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private state:Lcom/yy/hiyo/channel/base/bean/BubbleData$State;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_bubble_state"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/BubbleData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/bean/BubbleData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/base/bean/BubbleData;->Companion:Lcom/yy/hiyo/channel/base/bean/BubbleData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/BubbleData$State;->HIDE:Lcom/yy/hiyo/channel/base/bean/BubbleData$State;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/BubbleData;->state:Lcom/yy/hiyo/channel/base/bean/BubbleData$State;

    return-void
.end method


# virtual methods
.method public final getCurMsg()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/BubbleData;->curMsg:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    return-object v0
.end method

.method public final getState()Lcom/yy/hiyo/channel/base/bean/BubbleData$State;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/BubbleData;->state:Lcom/yy/hiyo/channel/base/bean/BubbleData$State;

    return-object v0
.end method

.method public final setCurMsg(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/BubbleData;->curMsg:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    return-void
.end method

.method public final setState(Lcom/yy/hiyo/channel/base/bean/BubbleData$State;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/BubbleData$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/BubbleData;->state:Lcom/yy/hiyo/channel/base/bean/BubbleData$State;

    return-void
.end method
