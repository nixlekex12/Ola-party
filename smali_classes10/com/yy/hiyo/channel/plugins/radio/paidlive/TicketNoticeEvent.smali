.class final Lcom/yy/hiyo/channel/plugins/radio/paidlive/TicketNoticeEvent;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/paidlive/TicketNoticeEvent$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/plugins/radio/paidlive/TicketNoticeEvent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private notice:Lcom/yy/hiyo/channel/plugins/radio/paidlive/k;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "notice"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/TicketNoticeEvent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/TicketNoticeEvent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/TicketNoticeEvent;->Companion:Lcom/yy/hiyo/channel/plugins/radio/paidlive/TicketNoticeEvent$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/k;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/k;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/TicketNoticeEvent;->notice:Lcom/yy/hiyo/channel/plugins/radio/paidlive/k;

    return-void
.end method


# virtual methods
.method public final getNotice()Lcom/yy/hiyo/channel/plugins/radio/paidlive/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/TicketNoticeEvent;->notice:Lcom/yy/hiyo/channel/plugins/radio/paidlive/k;

    return-object v0
.end method

.method public final setNotice(Lcom/yy/hiyo/channel/plugins/radio/paidlive/k;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/paidlive/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notice"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
