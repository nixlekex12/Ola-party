.class public final Lcom/yy/hiyo/channel/paidlive/AuthorizationData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/paidlive/AuthorizationData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/paidlive/AuthorizationData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private liveAuthorStatus:Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "need_to_pay"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/paidlive/AuthorizationData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/paidlive/AuthorizationData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/paidlive/AuthorizationData;->Companion:Lcom/yy/hiyo/channel/paidlive/AuthorizationData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    sget-object v0, Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;->NO_LIMIT:Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;

    iput-object v0, p0, Lcom/yy/hiyo/channel/paidlive/AuthorizationData;->liveAuthorStatus:Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;

    return-void
.end method


# virtual methods
.method public final getLiveAuthorStatus()Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/AuthorizationData;->liveAuthorStatus:Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;

    return-object v0
.end method

.method public final setLiveAuthorStatus(Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "need_to_pay"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
