.class public final Lcom/yy/hiyo/wallet/floatplay/handler/a$c;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/floatplay/handler/a;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/floatingwindow/GetConfigRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/wallet/floatplay/handler/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/floatplay/handler/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/handler/a$c;->g:Lcom/yy/hiyo/wallet/floatplay/handler/a;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/floatingwindow/GetConfigRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/floatplay/handler/a$c;->x(Lnet/ihago/money/api/floatingwindow/GetConfigRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "FloatPlayBaseHandler"

    const-string p2, "reportMiniServer code: %d, msg: %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/floatingwindow/GetConfigRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/floatplay/handler/a$c;->x(Lnet/ihago/money/api/floatingwindow/GetConfigRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/floatingwindow/GetConfigRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/floatingwindow/GetConfigRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, v0, p3

    const/4 p2, 0x1

    aput-object p4, v0, p2

    const-string p2, "FloatPlayBaseHandler"

    const-string p3, "checkReportMiniServer code: %d, msg: %s"

    invoke-static {p2, p3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/floatplay/handler/a$c;->g:Lcom/yy/hiyo/wallet/floatplay/handler/a;

    iget-object p1, p1, Lnet/ihago/money/api/floatingwindow/GetConfigRes;->report_user_minimize:Ljava/lang/Boolean;

    const-string p3, "message.report_user_minimize"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p2, p1}, Lcom/yy/hiyo/wallet/floatplay/handler/a;->l(Lcom/yy/hiyo/wallet/floatplay/handler/a;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/handler/a$c;->g:Lcom/yy/hiyo/wallet/floatplay/handler/a;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/floatplay/handler/a;->k(Lcom/yy/hiyo/wallet/floatplay/handler/a;)V

    return-void
.end method
