.class public final Lcom/yy/hiyo/channel/secretcall/SecretCallData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/secretcall/SecretCallData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/secretcall/SecretCallData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private acceptInfo:Lcom/yy/hiyo/channel/secretcall/AcceptInfo;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_secret_call_accept_info"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private backChannelId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private callMatchInfo:Lcom/yy/hiyo/channel/secretcall/CallMatchInfo;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_secret_real_match_info"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private matchInfo:Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_secret_call_status"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private showMiniWebView:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_secret_call_mini"
    .end annotation
.end field

.field private webViewOpen:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/secretcall/SecretCallData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/secretcall/SecretCallData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->Companion:Lcom/yy/hiyo/channel/secretcall/SecretCallData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->matchInfo:Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;

    new-instance v0, Lcom/yy/hiyo/channel/secretcall/CallMatchInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/secretcall/CallMatchInfo;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->callMatchInfo:Lcom/yy/hiyo/channel/secretcall/CallMatchInfo;

    new-instance v0, Lcom/yy/hiyo/channel/secretcall/AcceptInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/secretcall/AcceptInfo;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->acceptInfo:Lcom/yy/hiyo/channel/secretcall/AcceptInfo;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->backChannelId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAcceptInfo()Lcom/yy/hiyo/channel/secretcall/AcceptInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->acceptInfo:Lcom/yy/hiyo/channel/secretcall/AcceptInfo;

    return-object v0
.end method

.method public final getBackChannelId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->backChannelId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCallMatchInfo()Lcom/yy/hiyo/channel/secretcall/CallMatchInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->callMatchInfo:Lcom/yy/hiyo/channel/secretcall/CallMatchInfo;

    return-object v0
.end method

.method public final getMatchInfo()Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->matchInfo:Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;

    return-object v0
.end method

.method public final getShowMiniWebView()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->showMiniWebView:Z

    return v0
.end method

.method public final getWebViewOpen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->webViewOpen:Z

    return v0
.end method

.method public final setAcceptInfo(Lcom/yy/hiyo/channel/secretcall/AcceptInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/secretcall/AcceptInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_secret_call_accept_info"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setBackChannelId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->backChannelId:Ljava/lang/String;

    return-void
.end method

.method public final setCallMatchInfo(Lcom/yy/hiyo/channel/secretcall/CallMatchInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/secretcall/CallMatchInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_secret_real_match_info"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setMatchInfo(Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_secret_call_status"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setShowMiniWebView(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_secret_call_mini"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setWebViewOpen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->webViewOpen:Z

    return-void
.end method
