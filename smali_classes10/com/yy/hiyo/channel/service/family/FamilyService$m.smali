.class public final Lcom/yy/hiyo/channel/service/family/FamilyService$m;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/family/FamilyService;->ja(Lcom/yy/hiyo/channel/base/bean/family/a;Lcom/yy/appbase/common/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/mgr/SendFamilyCallMsgRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/appbase/common/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/e<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/appbase/common/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/e<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/family/FamilyService$m;->g:Lcom/yy/appbase/common/e;

    const-string p1, "sendFamilyCall"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/SendFamilyCallMsgRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/family/FamilyService$m;->x(Lnet/ihago/channel/srv/mgr/SendFamilyCallMsgRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/family/FamilyService$m;->g:Lcom/yy/appbase/common/e;

    const-wide/16 v0, -0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/SendFamilyCallMsgRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/family/FamilyService$m;->x(Lnet/ihago/channel/srv/mgr/SendFamilyCallMsgRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/mgr/SendFamilyCallMsgRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/mgr/SendFamilyCallMsgRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    long-to-int p1, p2

    sget-object p2, Lcommon/ERet;->kRetSuccess:Lcommon/ERet;

    invoke-virtual {p2}, Lcommon/ERet;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/family/FamilyService$m;->g:Lcom/yy/appbase/common/e;

    const-wide/16 p2, 0x0

    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    sget-object p2, Lnet/ihago/channel/srv/mgr/ECode;->FAMILY_CALL_TOATL_LIMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/family/FamilyService$m;->g:Lcom/yy/appbase/common/e;

    const-wide/16 p2, 0x793

    goto :goto_0

    :cond_1
    sget-object p2, Lnet/ihago/channel/srv/mgr/ECode;->FAMILY_CALL_INTERVAL_LIMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/family/FamilyService$m;->g:Lcom/yy/appbase/common/e;

    const-wide/16 p2, 0x794

    goto :goto_0

    :cond_2
    sget-object p2, Lnet/ihago/channel/srv/mgr/ECode;->SENSITIVE:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/family/FamilyService$m;->g:Lcom/yy/appbase/common/e;

    const-wide/16 p2, 0x4b0

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method
