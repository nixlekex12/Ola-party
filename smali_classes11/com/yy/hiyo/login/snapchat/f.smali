.class public final Lcom/yy/hiyo/login/snapchat/f;
.super Lcom/yy/hiyo/login/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/login/snapchat/f$a;
    }
.end annotation


# static fields
.field public static final o:Lcom/yy/hiyo/login/snapchat/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Z

.field private i:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:I

.field private l:J

.field private m:Z

.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/login/snapchat/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/login/snapchat/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/login/snapchat/f;->o:Lcom/yy/hiyo/login/snapchat/f$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/e;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/login/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/login/bean/JLoginTypeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "environment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loginTypeInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/login/a;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/e;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/login/snapchat/f;->h:Z

    sget p1, Lcom/yy/hiyo/login/s0;->p:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    return-void
.end method

.method public static synthetic NO(Lcom/yy/hiyo/login/g;Lbiz/UserInfo$Builder;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/snapchat/f;->eP(Lcom/yy/hiyo/login/g;Lbiz/UserInfo$Builder;)V

    return-void
.end method

.method public static synthetic OO(Lcom/yy/hiyo/login/snapchat/f;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/login/snapchat/f;->iP(Lcom/yy/hiyo/login/snapchat/f;)V

    return-void
.end method

.method public static synthetic PO(Lcom/yy/hiyo/login/snapchat/f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/login/snapchat/f;->bP(Lcom/yy/hiyo/login/snapchat/f;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic QO(Lcom/yy/hiyo/login/snapchat/f;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/login/snapchat/f;->ZO(Lcom/yy/hiyo/login/snapchat/f;)V

    return-void
.end method

.method public static synthetic RO(Lcom/yy/hiyo/login/snapchat/f;Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/snapchat/f;->dP(Lcom/yy/hiyo/login/snapchat/f;Lcom/yy/hiyo/login/account/AccountInfo;)V

    return-void
.end method

.method public static final synthetic SO(Lcom/yy/hiyo/login/snapchat/f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/snapchat/f;->aP(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic TO(Lcom/yy/hiyo/login/snapchat/f;Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/snapchat/f;->cP(Lcom/yy/hiyo/login/account/AccountInfo;)V

    return-void
.end method

.method public static final synthetic UO(Lcom/yy/hiyo/login/snapchat/f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/snapchat/f;->jP(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic VO(Lcom/yy/hiyo/login/snapchat/f;Lcom/yy/socialplatformbase/data/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/snapchat/f;->kP(Lcom/yy/socialplatformbase/data/c;)V

    return-void
.end method

.method public static final synthetic WO(Lcom/yy/hiyo/login/snapchat/f;Lcom/yy/socialplatformbase/data/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/b;->f:Lcom/yy/socialplatformbase/data/c;

    return-void
.end method

.method private final YO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/snapchat/f;->i:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/login/snapchat/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/snapchat/b;-><init>(Lcom/yy/hiyo/login/snapchat/f;)V

    iput-object v0, p0, Lcom/yy/hiyo/login/snapchat/f;->i:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private static final ZO(Lcom/yy/hiyo/login/snapchat/f;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/login/snapchat/f;->h:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/login/snapchat/f;->i:Ljava/lang/Runnable;

    return-void
.end method

.method private final aP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleLoginFailed errorCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SnapChatLoginController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/login/snapchat/c;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/login/snapchat/c;-><init>(Lcom/yy/hiyo/login/snapchat/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final bP(Lcom/yy/hiyo/login/snapchat/f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$description"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/snapchat/f;->gP(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    invoke-interface {v0, p0, p1, p2}, Lcom/yy/hiyo/login/e;->al(Lcom/yy/hiyo/login/b;Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/yy/hiyo/login/s0;->h:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    sget p1, Lcom/yy/hiyo/login/s0;->o:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method

.method private final cP(Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/login/snapchat/d;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/login/snapchat/d;-><init>(Lcom/yy/hiyo/login/snapchat/f;Lcom/yy/hiyo/login/account/AccountInfo;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final dP(Lcom/yy/hiyo/login/snapchat/f;Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$accountInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/snapchat/f;->gP(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    invoke-interface {v0, p0, p1}, Lcom/yy/hiyo/login/e;->mg(Lcom/yy/hiyo/login/b;Lcom/yy/hiyo/login/account/AccountInfo;)V

    return-void
.end method

.method private static final eP(Lcom/yy/hiyo/login/g;Lbiz/UserInfo$Builder;)V
    .locals 1

    const-string v0, "$callBack"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/yy/hiyo/login/g;->a(Lbiz/UserInfo$Builder;)V

    return-void
.end method

.method private final fP(I)V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/login/snapchat/f;->m:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleOtherLoginTypeSelect ignore, type: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", is not login handling"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "SnapChatLoginController"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/snapchat/f;->j:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/login/snapchat/f;->j:Ljava/lang/Runnable;

    iput v1, p0, Lcom/yy/hiyo/login/snapchat/f;->k:I

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/login/snapchat/f;->n:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/login/snapchat/f;->n:Z

    if-eq p1, v0, :cond_b

    const/4 v0, 0x2

    if-eq p1, v0, :cond_a

    const/4 v0, 0x3

    if-eq p1, v0, :cond_9

    const/4 v0, 0x4

    if-eq p1, v0, :cond_8

    const/4 v0, 0x5

    if-eq p1, v0, :cond_7

    const/4 v0, 0x7

    if-eq p1, v0, :cond_6

    const/16 v0, 0xd

    if-eq p1, v0, :cond_5

    const/16 v0, 0x9

    if-eq p1, v0, :cond_4

    const/16 v0, 0xa

    if-eq p1, v0, :cond_3

    const-string p1, ""

    goto :goto_0

    :cond_3
    const-string p1, "guest"

    goto :goto_0

    :cond_4
    const-string p1, "snapchat"

    goto :goto_0

    :cond_5
    const-string p1, "tiktok"

    goto :goto_0

    :cond_6
    const-string p1, "zalo"

    goto :goto_0

    :cond_7
    const-string p1, "vk"

    goto :goto_0

    :cond_8
    const-string p1, "line"

    goto :goto_0

    :cond_9
    const-string p1, "google"

    goto :goto_0

    :cond_a
    const-string p1, "phone"

    goto :goto_0

    :cond_b
    const-string p1, "facebook"

    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023769"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "snapchat_next_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "next_login_type"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/login/snapchat/f;->l:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "delay_time"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->P(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final gP(Z)V
    .locals 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/login/snapchat/f;->h:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/login/snapchat/f;->m:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/login/snapchat/f;->l:J

    iget-object v0, p0, Lcom/yy/hiyo/login/snapchat/f;->i:Ljava/lang/Runnable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/yy/hiyo/login/snapchat/f;->i:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/snapchat/f;->j:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/yy/hiyo/login/snapchat/f;->j:Ljava/lang/Runnable;

    iput p1, p0, Lcom/yy/hiyo/login/snapchat/f;->k:I

    :cond_1
    return-void
.end method

.method private final hP()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/snapchat/f;->j:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/login/snapchat/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/snapchat/a;-><init>(Lcom/yy/hiyo/login/snapchat/f;)V

    iput-object v0, p0, Lcom/yy/hiyo/login/snapchat/f;->j:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3a98

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private static final iP(Lcom/yy/hiyo/login/snapchat/f;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/login/snapchat/f;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/login/snapchat/f;->k:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3a98

    mul-long v0, v0, v2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    const-string v5, "20023769"

    invoke-virtual {v4, v5}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    const-string v5, "function_id"

    const-string v6, "snapchat_login_interval"

    invoke-virtual {v4, v5, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "delay_time"

    invoke-virtual {v4, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->P(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget v0, p0, Lcom/yy/hiyo/login/snapchat/f;->k:I

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/login/snapchat/f;->j:Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    invoke-static {p0, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/login/snapchat/f;->j:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/login/snapchat/f;->k:I

    :cond_1
    :goto_0
    return-void
.end method

.method private final jP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleThirdPartyFailed errorCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SnapChatLoginController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/snapchat/f;->aP(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final kP(Lcom/yy/socialplatformbase/data/c;)V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/login/e;->NA(Lcom/yy/hiyo/login/b;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    invoke-interface {v2}, Lcom/yy/hiyo/login/e;->IL()Lcom/yy/hiyo/login/request/LoginRequestManager;

    move-result-object v3

    iget-object p1, p1, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    iget-object v5, p1, Lcom/yy/socialplatformbase/data/b;->c:Ljava/lang/String;

    iget-object v6, p1, Lcom/yy/socialplatformbase/data/b;->b:Ljava/lang/String;

    iget-object v7, p1, Lcom/yy/socialplatformbase/data/b;->a:Ljava/lang/String;

    iget-object v8, p1, Lcom/yy/socialplatformbase/data/b;->d:Ljava/lang/String;

    new-instance v9, Lcom/yy/hiyo/login/snapchat/f$c;

    invoke-direct {v9, p0, v0, v1}, Lcom/yy/hiyo/login/snapchat/f$c;-><init>(Lcom/yy/hiyo/login/snapchat/f;J)V

    const/16 v4, 0xe

    invoke-virtual/range {v3 .. v9}, Lcom/yy/hiyo/loginrequest/d;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;)V

    return-void
.end method

.method private final lP()V
    .locals 2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/yy/hiyo/login/s0;->h:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v1, 0x7f1104a1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/j1;->e(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/login/snapchat/f;->h:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/login/snapchat/f;->h:Z

    iget-boolean v1, p0, Lcom/yy/hiyo/login/snapchat/f;->m:Z

    if-eqz v1, :cond_2

    const/16 v1, 0x9

    invoke-direct {p0, v1}, Lcom/yy/hiyo/login/snapchat/f;->fP(I)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/login/snapchat/f;->m:Z

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/login/snapchat/f;->YO()V

    invoke-direct {p0}, Lcom/yy/hiyo/login/snapchat/f;->hP()V

    new-instance v1, Lcom/yy/hiyo/login/snapchat/f$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/snapchat/f$d;-><init>(Lcom/yy/hiyo/login/snapchat/f;)V

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/login/snapchat/f;->XO(Lcom/yy/hiyo/login/base/j;)V

    iput-boolean v0, p0, Lcom/yy/hiyo/login/snapchat/f;->n:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/login/snapchat/f;->l:J

    return-void
.end method


# virtual methods
.method public AO(Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/g;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/login/account/AccountInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/login/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/16 v1, 0xe

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/yy/hiyo/login/a;->JO(ZILcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/g;)V

    return-void
.end method

.method public DO()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/snapchat/f;->lP()V

    return-void
.end method

.method protected HO()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "snapchat"

    return-object v0
.end method

.method protected IO()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "215"

    return-object v0
.end method

.method protected KO(Lcom/yy/hiyo/login/g;Ljava/lang/String;Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/socialplatformbase/d;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/login/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/login/account/AccountInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/socialplatformbase/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "callBack"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/yy/hiyo/login/account/AccountInfo;->isValid()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p4}, Lcom/yy/hiyo/login/b;->FO(Lcom/yy/socialplatformbase/d;)Lbiz/UserInfo$Builder;

    move-result-object p2

    iget-wide p3, p3, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    iput-wide p3, p2, Lbiz/UserInfo$Builder;->uid:J

    new-instance p3, Lcom/yy/hiyo/login/snapchat/e;

    invoke-direct {p3, p1, p2}, Lcom/yy/hiyo/login/snapchat/e;-><init>(Lcom/yy/hiyo/login/g;Lbiz/UserInfo$Builder;)V

    invoke-static {p3}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    const-string p2, "215"

    const-string p3, "get snapchat userinfo error!"

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/login/a;->LO(Lcom/yy/hiyo/login/g;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected XO(Lcom/yy/hiyo/login/base/j;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/login/base/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object v0

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/login/snapchat/f$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/login/snapchat/f$b;-><init>(Lcom/yy/hiyo/login/snapchat/f;Lcom/yy/hiyo/login/base/j;)V

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/a;->p(Lcom/yy/socialplatformbase/callback/i;)V

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    sget v2, Lcom/yy/hiyo/login/s0;->p:I

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    iget p1, p1, Landroid/os/Message;->arg1:I

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/snapchat/f;->fP(I)V

    :cond_1
    return-void
.end method
