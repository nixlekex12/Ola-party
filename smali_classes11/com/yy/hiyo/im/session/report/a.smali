.class public final Lcom/yy/hiyo/im/session/report/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/im/session/report/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/im/session/report/a;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/report/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/im/session/report/a;->a:Lcom/yy/hiyo/im/session/report/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const-string v0, "key_message_tab"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    rem-int/lit8 v0, v1, 0x5

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance v2, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    invoke-direct {v2}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>()V

    const-string v3, "click_message_total_5"

    invoke-virtual {v2, v3}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->a(Ljava/lang/String;)Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    :cond_0
    rem-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance v2, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    invoke-direct {v2}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>()V

    const-string v3, "click_message_total_6"

    invoke-virtual {v2, v3}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->a(Ljava/lang/String;)Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    :cond_1
    rem-int/lit8 v0, v1, 0x7

    if-nez v0, :cond_2

    sget-object v0, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance v2, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    invoke-direct {v2}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>()V

    const-string v3, "click_message_total_7"

    invoke-virtual {v2, v3}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->a(Ljava/lang/String;)Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    :cond_2
    rem-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_3

    sget-object v0, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance v2, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    invoke-direct {v2}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>()V

    const-string v3, "click_message_total_8"

    invoke-virtual {v2, v3}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->a(Ljava/lang/String;)Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    :cond_3
    rem-int/lit8 v1, v1, 0x9

    if-nez v1, :cond_4

    sget-object v0, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance v1, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    invoke-direct {v1}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>()V

    const-string v2, "click_message_total_9"

    invoke-virtual {v1, v2}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->a(Ljava/lang/String;)Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    :cond_4
    return-void
.end method
