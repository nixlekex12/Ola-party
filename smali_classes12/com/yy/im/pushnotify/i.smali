.class public final Lcom/yy/im/pushnotify/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/im/pushnotify/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/im/pushnotify/i;

    invoke-direct {v0}, Lcom/yy/im/pushnotify/i;-><init>()V

    sput-object v0, Lcom/yy/im/pushnotify/i;->a:Lcom/yy/im/pushnotify/i;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lnet/ihago/money/api/comnotify/OutSideMsg;Lcom/yy/appbase/notify/c;Lcom/yy/im/pushnotify/MessageToastView$c;)Landroid/view/View;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/money/api/comnotify/OutSideMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/notify/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/im/pushnotify/MessageToastView$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushLayoutAnimateListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/money/api/comnotify/OutSideMsg;->style:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/money/api/comnotify/OutSideMsgStyle;->kOutSideStyleNone:Lnet/ihago/money/api/comnotify/OutSideMsgStyle;

    invoke-virtual {v1}, Lnet/ihago/money/api/comnotify/OutSideMsgStyle;->getValue()I

    move-result v1

    const/4 v2, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    sget-object v1, Lnet/ihago/money/api/comnotify/OutSideMsgStyle;->kOutSideStyleNormal:Lnet/ihago/money/api/comnotify/OutSideMsgStyle;

    invoke-virtual {v1}, Lnet/ihago/money/api/comnotify/OutSideMsgStyle;->getValue()I

    move-result v1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_4

    new-instance v0, Lcom/yy/im/pushnotify/h;

    invoke-direct {v0, p1, p2, p4}, Lcom/yy/im/pushnotify/h;-><init>(Landroid/content/Context;Lnet/ihago/money/api/comnotify/OutSideMsg;Lcom/yy/im/pushnotify/MessageToastView$c;)V

    invoke-virtual {v0, p3}, Lcom/yy/im/pushnotify/f;->setMPushLayoutAnimateListener(Lcom/yy/appbase/notify/c;)V

    return-object v0

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method
