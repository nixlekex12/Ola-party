.class public final Lcom/yy/hiyo/channel/service/family/FamilyService$k;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/family/FamilyService;->s8(Lcom/yy/hiyo/channel/base/service/l0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/base/service/l0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/service/l0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/family/FamilyService$k;->g:Lcom/yy/hiyo/channel/base/service/l0;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method

.method private static final A(ZLjava/lang/String;ILcom/yy/hiyo/channel/base/service/l0;)V
    .locals 2

    const-string v0, "$callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getJoinApplyStatus retryWhenError canRetry:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", reason:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", code:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FamilyService"

    invoke-static {p2, p0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 p1, -0x2

    invoke-interface {p3, p1, p2, p0}, Lcom/yy/hiyo/channel/base/service/l0;->b(JLjava/lang/String;)V

    return-void
.end method

.method private static final B(ZLcom/yy/hiyo/channel/base/service/l0;)V
    .locals 2

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getJoinApplyStatus retryWhenTimeout canRetry:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FamilyService"

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-interface {p1, v0, v1, p0}, Lcom/yy/hiyo/channel/base/service/l0;->b(JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic x(ZLcom/yy/hiyo/channel/base/service/l0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/service/family/FamilyService$k;->B(ZLcom/yy/hiyo/channel/base/service/l0;)V

    return-void
.end method

.method public static synthetic y(ZLjava/lang/String;ILcom/yy/hiyo/channel/base/service/l0;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/family/FamilyService$k;->A(ZLjava/lang/String;ILcom/yy/hiyo/channel/base/service/l0;)V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/FamilyService$k;->g:Lcom/yy/hiyo/channel/base/service/l0;

    new-instance v1, Lcom/yy/hiyo/channel/service/family/d;

    invoke-direct {v1, p1, p2, p3, v0}, Lcom/yy/hiyo/channel/service/family/d;-><init>(ZLjava/lang/String;ILcom/yy/hiyo/channel/base/service/l0;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/FamilyService$k;->g:Lcom/yy/hiyo/channel/base/service/l0;

    new-instance v1, Lcom/yy/hiyo/channel/service/family/e;

    invoke-direct {v1, p1, v0}, Lcom/yy/hiyo/channel/service/family/e;-><init>(ZLcom/yy/hiyo/channel/base/service/l0;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/family/FamilyService$k;->z(Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusRes;JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/family/FamilyService$k;->z(Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusRes;JLjava/lang/String;)V

    return-void
.end method

.method public z(Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p4

    if-eqz p4, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/family/FamilyService$k;->g:Lcom/yy/hiyo/channel/base/service/l0;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusRes;->apply_cids:Ljava/util/List;

    const-string p3, "message.apply_cids"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/base/service/l0;->a(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    sget-object p4, Lnet/ihago/channel/srv/mgr/ECode;->ALREADY_HAS_FAMILY:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {p4}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result p4

    int-to-long v0, p4

    cmp-long p4, p2, v0

    if-nez p4, :cond_1

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusRes;->cinfo:Lbiz/CInfo;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/a;->m(Lbiz/CInfo;)Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/family/FamilyService$k;->g:Lcom/yy/hiyo/channel/base/service/l0;

    const-string p3, "channelInfo"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/base/service/l0;->c(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/family/FamilyService$k;->g:Lcom/yy/hiyo/channel/base/service/l0;

    const-string p4, ""

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/service/l0;->b(JLjava/lang/String;)V

    :goto_0
    return-void
.end method
