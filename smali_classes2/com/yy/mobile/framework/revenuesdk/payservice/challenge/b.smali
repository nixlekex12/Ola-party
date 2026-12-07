.class public final Lcom/yy/mobile/framework/revenuesdk/payservice/challenge/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mobile/framework/revenuesdk/payservice/challenge/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/yy/mobile/framework/revenuesdk/payservice/challenge/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/payservice/challenge/b;

    invoke-direct {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/challenge/b;-><init>()V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/payservice/challenge/b;->a:Lcom/yy/mobile/framework/revenuesdk/payservice/challenge/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/mobile/framework/revenuesdk/payservice/challenge/b$a;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/challenge/b;->c(Lcom/yy/mobile/framework/revenuesdk/payservice/challenge/b$a;Ljava/lang/String;I)V

    return-void
.end method

.method public static final b(Lcom/yy/mobile/framework/revenuesdk/payapi/g;Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/e;Lcom/yy/mobile/framework/revenuesdk/payservice/challenge/b$a;)V
    .locals 1
    .param p0    # Lcom/yy/mobile/framework/revenuesdk/payapi/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/payservice/challenge/b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "riskProvider"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-interface {p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/challenge/b$a;->b()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/e;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/challenge/b$a;->b()V

    return-void

    :cond_1
    invoke-interface {p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/g;->get()Lcom/platform/riskcontrol/sdk/core/c;

    move-result-object p0

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/payservice/challenge/a;

    invoke-direct {v0, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/challenge/a;-><init>(Lcom/yy/mobile/framework/revenuesdk/payservice/challenge/b$a;)V

    invoke-interface {p0, p1, v0}, Lcom/platform/riskcontrol/sdk/core/c;->e(Ljava/lang/String;Lcom/platform/riskcontrol/sdk/core/d;)V

    return-void
.end method

.method private static final c(Lcom/yy/mobile/framework/revenuesdk/payservice/challenge/b$a;Ljava/lang/String;I)V
    .locals 2

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkChallenge result: message = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", code = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Revenue.ChallengeHelper"

    invoke-static {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-interface {p0}, Lcom/yy/mobile/framework/revenuesdk/payservice/challenge/b$a;->c()V

    goto :goto_1

    :cond_0
    const/4 p1, -0x4

    const/16 v1, -0x2c7

    if-eq p2, p1, :cond_3

    const/4 p1, -0x3

    if-eq p2, p1, :cond_2

    const/4 p1, -0x2

    if-eq p2, p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, -0x2c8

    goto :goto_0

    :cond_2
    const/16 v1, -0x2c9

    goto :goto_0

    :cond_3
    const/16 v1, -0x2ca

    :goto_0
    invoke-interface {p0, v1}, Lcom/yy/mobile/framework/revenuesdk/payservice/challenge/b$a;->a(I)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "checkChallenge onFail: riskFailCode = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
