.class public final Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$g;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->Gn(JLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/money/api/fans_club/FansInfoRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/channel/base/bean/fansgroup/c;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/channel/base/bean/fansgroup/c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$g;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method

.method public static synthetic m(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$g;->p(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$g;->q(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final p(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final q(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$g;->d:Lkotlin/jvm/functions/Function1;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/service/b;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/plugins/radio/service/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "requestFansInfo error code: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    const-string v0, "FansClubServiceImpl"

    invoke-static {v0, p1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2
.end method

.method public g(Z)Z
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$g;->d:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/service/c;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/service/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "FansClubServiceImpl"

    const-string v2, "requestFansInfo timeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/fans_club/FansInfoRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$g;->o(Lnet/ihago/money/api/fans_club/FansInfoRsp;JLjava/lang/String;)V

    return-void
.end method

.method public o(Lnet/ihago/money/api/fans_club/FansInfoRsp;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/fans_club/FansInfoRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    sget-object p4, Lnet/ihago/money/api/fans_club/ECode;->OK:Lnet/ihago/money/api/fans_club/ECode;

    invoke-virtual {p4}, Lnet/ihago/money/api/fans_club/ECode;->getValue()I

    move-result p4

    int-to-long v0, p4

    cmp-long p4, p2, v0

    if-nez p4, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$g;->d:Lkotlin/jvm/functions/Function1;

    sget-object p3, Lcom/yy/hiyo/channel/base/bean/fansgroup/c;->g:Lcom/yy/hiyo/channel/base/bean/fansgroup/c$a;

    iget-object p1, p1, Lnet/ihago/money/api/fans_club/FansInfoRsp;->fans:Lnet/ihago/money/api/fans_club/Fans;

    const-string p4, "message.fans"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Lcom/yy/hiyo/channel/base/bean/fansgroup/c$a;->a(Lnet/ihago/money/api/fans_club/Fans;)Lcom/yy/hiyo/channel/base/bean/fansgroup/c;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$g;->d:Lkotlin/jvm/functions/Function1;

    const/4 p4, 0x0

    invoke-interface {p1, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "requestFansInfo code: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "FansClubServiceImpl"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
