.class public final Lcom/yy/hiyo/channel/module/secretcall/b;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/secretcall/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/secretcall/b$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/module/secretcall/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/module/main/game/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/module/secretcall/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/module/secretcall/ui/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/channel/secretcall/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/secretcall/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/secretcall/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/secretcall/b;->i:Lcom/yy/hiyo/channel/module/secretcall/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->a:Lcom/yy/framework/core/m;

    new-instance p1, Lcom/yy/hiyo/channel/module/secretcall/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/secretcall/c;-><init>(Lcom/yy/hiyo/channel/module/secretcall/o;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->c:Lcom/yy/hiyo/channel/module/secretcall/c;

    const-class p1, Lcom/yy/hiyo/channel/secretcall/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    const-string v0, "getService(ISecretCallService::class.java)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/secretcall/a;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->g:Lcom/yy/hiyo/channel/secretcall/a;

    new-instance p1, Lcom/yy/hiyo/channel/module/secretcall/b$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/secretcall/b$b;-><init>(Lcom/yy/hiyo/channel/module/secretcall/b;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->h:Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;

    return-void
.end method

.method private final AO()Lcom/yy/hiyo/channel/module/main/game/o;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->b:Lcom/yy/hiyo/channel/module/main/game/o;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/main/game/o;

    new-instance v1, Lcom/yy/hiyo/channel/module/secretcall/b$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/secretcall/b$e;-><init>(Lcom/yy/hiyo/channel/module/secretcall/b;)V

    const-string v2, "SecretCallController"

    invoke-direct {v0, v2, v1}, Lcom/yy/hiyo/channel/module/main/game/o;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/module/main/game/o$e;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->b:Lcom/yy/hiyo/channel/module/main/game/o;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->b:Lcom/yy/hiyo/channel/module/main/game/o;

    return-object v0
.end method

.method private final BO(Lcom/yy/hiyo/game/base/FilterRunnable;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->b:Lcom/yy/hiyo/channel/module/main/game/o;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/module/secretcall/b;->CO(Lcom/yy/hiyo/channel/module/main/game/o;Lcom/yy/hiyo/game/base/FilterRunnable;)Z

    move-result p1

    return p1
.end method

.method private final CO(Lcom/yy/hiyo/channel/module/main/game/o;Lcom/yy/hiyo/game/base/FilterRunnable;)Z
    .locals 0

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/module/main/game/o;->k(Lcom/yy/hiyo/channel/module/main/game/o;Lcom/yy/hiyo/game/base/FilterRunnable;)Z

    move-result p1

    return p1
.end method

.method private final DO(Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;Landroid/os/Message;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showConfirmDialog openMatchPage:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "SecretCallController"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->g:Lcom/yy/hiyo/channel/secretcall/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/secretcall/a;->a()Lcom/yy/hiyo/channel/secretcall/SecretCallData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->getWebViewOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->g:Lcom/yy/hiyo/channel/secretcall/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/secretcall/a;->XK()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->d:Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->c:Lcom/yy/hiyo/channel/module/secretcall/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/secretcall/c;->i()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/secretcall/b;->FO(Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;Landroid/os/Message;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->g:Lcom/yy/hiyo/channel/secretcall/a;

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/secretcall/a;->Um(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->g:Lcom/yy/hiyo/channel/secretcall/a;

    invoke-interface {p1, v1}, Lcom/yy/hiyo/channel/secretcall/a;->Zu(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->c:Lcom/yy/hiyo/channel/module/secretcall/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/secretcall/c;->f()V

    :goto_0
    return-void
.end method

.method private final FO(Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;Landroid/os/Message;)V
    .locals 12

    sget-object v0, Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;->MATCHING:Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-nez v3, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "SecretCallController"

    const-string v0, "open match page with null data"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v3, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->d:Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;

    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v4, v1, v3}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->d:Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->Bc()V

    :cond_2
    new-instance v1, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v4, "activity"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3, p0}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/module/secretcall/b;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->d:Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;

    const-string v3, "inviteType"

    const/4 v4, 0x1

    if-ne p1, v0, :cond_c

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    move v5, p1

    goto :goto_1

    :cond_3
    const/4 v5, 0x1

    :goto_1
    const-string p1, ""

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "sid"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_5

    move-object v7, p1

    goto :goto_3

    :cond_5
    move-object v7, v0

    :goto_3
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "matchId"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v2

    :goto_4
    if-nez v0, :cond_7

    move-object v6, p1

    goto :goto_5

    :cond_7
    move-object v6, v0

    :goto_5
    const-wide/16 v0, 0x0

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v8, "otherUid"

    invoke-virtual {v3, v8, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    goto :goto_6

    :cond_8
    move-wide v8, v0

    :goto_6
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v10, "heartBeat"

    invoke-virtual {v3, v10, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_9
    move-wide v10, v0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->g:Lcom/yy/hiyo/channel/secretcall/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/secretcall/a;->a()Lcom/yy/hiyo/channel/secretcall/SecretCallData;

    move-result-object v0

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_a

    const-string v1, "backChannelId"

    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_a
    if-nez v2, :cond_b

    goto :goto_7

    :cond_b
    move-object p1, v2

    :goto_7
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->setBackChannelId(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->d:Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;

    if-eqz p1, :cond_f

    invoke-static/range {v5 .. v11}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->y0(ILjava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getMatchSecretCallUrl(in\u2026sid, otherUid, heartBeat)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->setData(Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    sget-object v0, Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;->START_MATCH:Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;

    if-ne p1, v0, :cond_e

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    goto :goto_8

    :cond_d
    const/4 p1, 0x1

    :goto_8
    iget-object p2, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->d:Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;

    if-eqz p2, :cond_f

    invoke-static {p1}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->j1(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getStartMatchSecretCallUrl(inviteType)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->setData(Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->U0()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getSecretCallUrl()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->setData(Ljava/lang/String;)V

    :cond_f
    :goto_9
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->d:Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;

    invoke-virtual {p1, p2, v4}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->d:Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;

    if-eqz p1, :cond_10

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->h:Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->Ac(Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;)V

    :cond_10
    return-void
.end method

.method private final GO()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->g:Lcom/yy/hiyo/channel/secretcall/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/secretcall/a;->a()Lcom/yy/hiyo/channel/secretcall/SecretCallData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->getBackChannelId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->CREATE_CHANNEL:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->g:Lcom/yy/hiyo/channel/secretcall/a;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/secretcall/a;->a()Lcom/yy/hiyo/channel/secretcall/SecretCallData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->getBackChannelId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    const/16 v2, 0x17

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/appbase/a$d;->f:I

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private final IO(Landroid/os/Message;)V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v2, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    const-string v3, "SecretCallController"

    if-nez v0, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "showSecretNotifyDialog \u6ca1\u5728\u623f\u95f4\u5185 \u4e0d\u8be5\u89e6\u53d1\u5f39\u7a97"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "\u9080\u8bf7\u5f39\u7a97 data \u4e3a null"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v1, Lcom/yy/hiyo/channel/secretcall/b;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/secretcall/b;-><init>()V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, -0x1

    const-string v4, "inviteType"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/secretcall/b;->f(I)V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "inviteMatchId"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "msg.data.getString(\"inviteMatchId\", \"\")"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/secretcall/b;->e(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "matchId"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "msg.data.getString(Appba\u2026Contant.KEY_MATCH_ID, \"\")"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/secretcall/b;->g(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-wide/16 v2, 0x0

    const-string v4, "otherUid"

    invoke-virtual {p1, v4, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/secretcall/b;->h(J)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->f:Lcom/yy/hiyo/channel/module/secretcall/ui/f;

    if-nez p1, :cond_4

    new-instance p1, Lcom/yy/hiyo/channel/module/secretcall/ui/f;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/module/secretcall/ui/f;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->f:Lcom/yy/hiyo/channel/module/secretcall/ui/f;

    :cond_4
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_5
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->f:Lcom/yy/hiyo/channel/module/secretcall/ui/f;

    invoke-virtual {p1, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->f:Lcom/yy/hiyo/channel/module/secretcall/ui/f;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->v()V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->f:Lcom/yy/hiyo/channel/module/secretcall/ui/f;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->C(Lcom/yy/hiyo/channel/secretcall/b;)V

    :cond_8
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v2, Lcom/yy/hiyo/channel/module/secretcall/a;

    invoke-direct {v2, p0, v1, v0}, Lcom/yy/hiyo/channel/module/secretcall/a;-><init>(Lcom/yy/hiyo/channel/module/secretcall/b;Lcom/yy/hiyo/channel/secretcall/b;Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-virtual {p1, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;->r(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_9
    sget-object p1, Lcom/yy/hiyo/channel/module/secretcall/d;->a:Lcom/yy/hiyo/channel/module/secretcall/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/secretcall/b;->d()J

    move-result-wide v1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    const-string v3, "2"

    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/yy/hiyo/channel/module/secretcall/d;->k(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final JO(Lcom/yy/hiyo/channel/module/secretcall/b;Lcom/yy/hiyo/channel/secretcall/b;Lcom/yy/hiyo/channel/base/service/j;Landroid/content/DialogInterface;)V
    .locals 2

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$inviteInfo"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->f:Lcom/yy/hiyo/channel/module/secretcall/ui/f;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->i()Z

    move-result p3

    if-nez p3, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_3

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->g:Lcom/yy/hiyo/channel/secretcall/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->f:Lcom/yy/hiyo/channel/module/secretcall/ui/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-interface {p3, v0}, Lcom/yy/hiyo/channel/secretcall/a;->lh(Ljava/lang/String;)V

    sget-object p3, Lcom/yy/hiyo/channel/module/secretcall/d;->a:Lcom/yy/hiyo/channel/module/secretcall/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/secretcall/b;->d()J

    move-result-wide v0

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    const-string p2, "2"

    invoke-virtual {p3, v0, v1, p2, p1}, Lcom/yy/hiyo/channel/module/secretcall/d;->j(JLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p0, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->f:Lcom/yy/hiyo/channel/module/secretcall/ui/f;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/secretcall/ui/f;->h()V

    :cond_4
    return-void
.end method

.method private final KO()Z
    .locals 8

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "getService(IUserInfoServ\u2026nfo(AccountUtil.getUid())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    const-wide/16 v3, 0x2

    and-long/2addr v1, v3

    const/4 v5, 0x2

    cmp-long v6, v1, v3

    if-eqz v6, :cond_0

    iget v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "visibleSecretEntranceView gender:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "SecretCallController"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/va;->b:Lcom/yy/appbase/unifyconfig/config/va$a;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/va$a;->a()Z

    move-result v1

    if-nez v1, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "visibleSecretEntranceView SecretCallEntranceConfig false"

    invoke-static {v4, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    iget-object v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v1

    const/16 v3, 0x12

    if-ge v1, v3, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "visibleSecretEntranceView age:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_bbs_secret_call_visible"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    if-eq v0, v5, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "visibleSecretEntranceView visibleType:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->g:Lcom/yy/hiyo/channel/secretcall/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/secretcall/a;->ND()V

    return v3

    :cond_4
    return v2
.end method

.method public static synthetic tO(Lcom/yy/hiyo/channel/module/secretcall/b;Lcom/yy/hiyo/channel/secretcall/b;Lcom/yy/hiyo/channel/base/service/j;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/secretcall/b;->JO(Lcom/yy/hiyo/channel/module/secretcall/b;Lcom/yy/hiyo/channel/secretcall/b;Lcom/yy/hiyo/channel/base/service/j;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/channel/module/secretcall/b;Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/secretcall/b;->yO(Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;Landroid/os/Message;)V

    return-void
.end method

.method public static final synthetic vO(Lcom/yy/hiyo/channel/module/secretcall/b;)Lcom/yy/hiyo/channel/secretcall/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->g:Lcom/yy/hiyo/channel/secretcall/a;

    return-object p0
.end method

.method public static final synthetic wO(Lcom/yy/hiyo/channel/module/secretcall/b;Lcom/yy/hiyo/game/base/FilterRunnable;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/secretcall/b;->BO(Lcom/yy/hiyo/game/base/FilterRunnable;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic xO(Lcom/yy/hiyo/channel/module/secretcall/b;Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/secretcall/b;->DO(Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;Landroid/os/Message;)V

    return-void
.end method

.method private final yO(Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;Landroid/os/Message;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->a:Lcom/yy/framework/core/m;

    invoke-interface {v0}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->z(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->a:Lcom/yy/framework/core/m;

    invoke-interface {v0}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lcom/yy/hiyo/channel/module/secretcall/b$c;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/module/secretcall/b$c;-><init>(Lcom/yy/hiyo/channel/module/secretcall/b;Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;Landroid/os/Message;)V

    invoke-static {v0, v1}, Lcom/yy/appbase/permission/helper/e;->J(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/secretcall/b;->DO(Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;Landroid/os/Message;)V

    :goto_0
    return-void
.end method

.method private final zO(ZLcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;Landroid/os/Message;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkExistChannel inChannelMatch:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " openMatchPage:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "SecretCallController"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v2, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez p1, :cond_1

    if-eqz v0, :cond_1

    new-instance p1, Lcom/yy/hiyo/channel/module/secretcall/b$d;

    invoke-direct {p1, v0, p0, p2, p3}, Lcom/yy/hiyo/channel/module/secretcall/b$d;-><init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/module/secretcall/b;Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;Landroid/os/Message;)V

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/channel/module/secretcall/b;->HO(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/appbase/ui/dialog/h0;)V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    if-nez v0, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "\u6ca1\u5728\u623f\u95f4\u5185 \u4e0d\u8be5\u89e6\u53d1\u5f39\u7a97"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    invoke-direct {p0, p3}, Lcom/yy/hiyo/channel/module/secretcall/b;->IO(Landroid/os/Message;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/channel/module/secretcall/b;->yO(Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;Landroid/os/Message;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final EO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->g:Lcom/yy/hiyo/channel/secretcall/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/secretcall/a;->XK()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/secretcall/b;->xt()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->d:Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final HO(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/appbase/ui/dialog/h0;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/ui/dialog/h0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SecretCallController"

    const-string v3, "showConfirmDialog"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/env/l;->n()Ljava/lang/String;

    move-result-object v1

    const-string v2, "radio"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const p1, 0x7f1118a0

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v1, p1

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/base/env/l;->n()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    const v5, 0x7f11056a

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    :cond_3
    aput-object v5, v4, v0

    const v5, 0x7f11182f

    invoke-static {v5, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-array p1, v3, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    invoke-static {v5, p1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    const v1, 0x7f1115d1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p1, :cond_5

    iget-object v2, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    :cond_5
    aput-object v2, v3, v0

    invoke-static {v1, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :goto_2
    new-instance p1, Lcom/yy/appbase/ui/dialog/f0;

    const v0, 0x7f110595

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f110594

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->a:Lcom/yy/framework/core/m;

    invoke-interface {v0}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "env.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getWebView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->d:Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->getWebView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public hI()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/appbase/a$p;->a:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;->NORMAL:Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;

    :goto_1
    invoke-direct {p0, v1, v0, p1}, Lcom/yy/hiyo/channel/module/secretcall/b;->zO(ZLcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;Landroid/os/Message;)V

    goto/16 :goto_a

    :cond_1
    if-eqz p1, :cond_2

    iget v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/appbase/a$p;->b:I

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_3

    sget-object v0, Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;->START_MATCH:Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    iget v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/appbase/a$p;->c:I

    if-ne v2, v3, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_5

    sget-object v0, Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;->MATCHING:Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    iget v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/appbase/a$p;->d:I

    if-ne v2, v3, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_7

    sget-object v1, Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;->NONE:Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/hiyo/channel/module/secretcall/b;->zO(ZLcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;Landroid/os/Message;)V

    goto/16 :goto_a

    :cond_7
    if-eqz p1, :cond_8

    iget v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/appbase/a$p;->f:I

    if-ne v2, v3, :cond_8

    const/4 v2, 0x1

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/secretcall/b;->xt()V

    goto/16 :goto_a

    :cond_9
    if-eqz p1, :cond_a

    iget v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/appbase/a$d;->Q0:I

    if-ne v2, v3, :cond_a

    const/4 v2, 0x1

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    const-string v3, "open"

    if-eqz v2, :cond_c

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->g:Lcom/yy/hiyo/channel/secretcall/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/secretcall/a;->a()Lcom/yy/hiyo/channel/secretcall/SecretCallData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->getWebViewOpen()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-string v4, "targetUid"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v3, "sid"

    const-string v4, ""

    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->g:Lcom/yy/hiyo/channel/secretcall/a;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v0, v1, v2, p1}, Lcom/yy/hiyo/channel/secretcall/a;->KA(ZJLjava/lang/String;)V

    const/16 p1, 0x2000

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->c:Lcom/yy/hiyo/channel/module/secretcall/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/secretcall/c;->j()V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, p1}, Landroid/view/Window;->addFlags(I)V

    goto/16 :goto_a

    :cond_b
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->c:Lcom/yy/hiyo/channel/module/secretcall/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/secretcall/c;->k()V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, p1}, Landroid/view/Window;->clearFlags(I)V

    goto/16 :goto_a

    :cond_c
    if-eqz p1, :cond_d

    iget v2, p1, Landroid/os/Message;->what:I

    sget v4, Lcom/yy/appbase/a$d;->T0:I

    if-ne v2, v4, :cond_d

    const/4 v2, 0x1

    goto :goto_7

    :cond_d
    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_e

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->g:Lcom/yy/hiyo/channel/secretcall/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/secretcall/a;->a()Lcom/yy/hiyo/channel/secretcall/SecretCallData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->getWebViewOpen()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "soundType"

    const-string v1, "match"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->c:Lcom/yy/hiyo/channel/module/secretcall/c;

    const-string v1, "type"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/secretcall/c;->h(Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    if-eqz p1, :cond_f

    iget v2, p1, Landroid/os/Message;->what:I

    sget v4, Lcom/yy/appbase/a$d;->R0:I

    if-ne v2, v4, :cond_f

    const/4 v2, 0x1

    goto :goto_8

    :cond_f
    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_10

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->g:Lcom/yy/hiyo/channel/secretcall/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/secretcall/a;->a()Lcom/yy/hiyo/channel/secretcall/SecretCallData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->getWebViewOpen()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->c:Lcom/yy/hiyo/channel/module/secretcall/c;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/secretcall/c;->l(Z)V

    goto :goto_a

    :cond_10
    if-eqz p1, :cond_11

    iget v2, p1, Landroid/os/Message;->what:I

    sget v4, Lcom/yy/appbase/a$d;->S0:I

    if-ne v2, v4, :cond_11

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_13

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->c:Lcom/yy/hiyo/channel/module/secretcall/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/secretcall/c;->g()V

    goto :goto_a

    :cond_12
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->c:Lcom/yy/hiyo/channel/module/secretcall/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/secretcall/c;->b()V

    :cond_13
    :goto_a
    return-void
.end method

.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/a$p;->e:I

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->g:Lcom/yy/hiyo/channel/secretcall/a;

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/secretcall/a;->qN(J)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/secretcall/b;->KO()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public k2()Lcom/yy/framework/core/ui/f;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->a:Lcom/yy/framework/core/m;

    invoke-interface {v0}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    const-string v1, "env.windowManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public onWindowBackKeyEvent()Z
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SecretCallController"

    const-string v2, "onWindowBackKeyEvent"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/secretcall/b;->EO()V

    const/4 v0, 0x1

    return v0
.end method

.method public onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->g:Lcom/yy/hiyo/channel/secretcall/a;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/secretcall/a;->XK()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->g:Lcom/yy/hiyo/channel/secretcall/a;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/secretcall/a;->Zu(Z)V

    :cond_0
    return-void
.end method

.method public onWindowKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 1
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x18

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->g:Lcom/yy/hiyo/channel/secretcall/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/secretcall/a;->XK()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->c:Lcom/yy/hiyo/channel/module/secretcall/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/secretcall/c;->g()V

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/b;->onWindowKeyEvent(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->g:Lcom/yy/hiyo/channel/secretcall/a;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/secretcall/a;->Zu(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->g:Lcom/yy/hiyo/channel/secretcall/a;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/secretcall/a;->XK()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->d:Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->Cc()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/secretcall/b;->AO()Lcom/yy/hiyo/channel/module/main/game/o;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/main/game/o;->n()V

    :cond_1
    return-void
.end method

.method public wc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->d:Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->d:Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->Cc()V

    :cond_1
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->d:Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method

.method public xt()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->c:Lcom/yy/hiyo/channel/module/secretcall/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/secretcall/c;->c()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->g:Lcom/yy/hiyo/channel/secretcall/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/secretcall/a;->XK()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->g:Lcom/yy/hiyo/channel/secretcall/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/secretcall/a;->xr()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->d:Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->d:Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->Bc()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->d:Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x2000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/secretcall/b;->GO()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->g:Lcom/yy/hiyo/channel/secretcall/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/secretcall/a;->resetData()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/b;->b:Lcom/yy/hiyo/channel/module/main/game/o;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/game/o;->o()V

    :cond_4
    return-void
.end method
