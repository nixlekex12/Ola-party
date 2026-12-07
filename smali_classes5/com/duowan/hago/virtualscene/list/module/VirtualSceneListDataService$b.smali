.class public final Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$b;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->ie(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/money/api/theme3d/BuyThemeRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/appbase/callback/b;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$b;->d:Lcom/yy/appbase/callback/b;

    iput-object p2, p0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$b;->f:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "buyTheme retryWhenError code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$b;->d:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_0

    new-array p2, v0, [Ljava/lang/Object;

    const-string v1, "time out"

    invoke-interface {p1, p3, v1, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return v0
.end method

.method public g(Z)Z
    .locals 4

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "buyTheme retryWhenTimeout"

    invoke-static {p1, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$b;->d:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_0

    const/4 v1, -0x1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "time out"

    invoke-interface {p1, v1, v3, v2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return v0
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/theme3d/BuyThemeRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$b;->m(Lnet/ihago/money/api/theme3d/BuyThemeRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/money/api/theme3d/BuyThemeRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/theme3d/BuyThemeRes;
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

    iget-object p2, p1, Lnet/ihago/money/api/theme3d/BuyThemeRes;->result:Lcommon/Result;

    iget-object p2, p2, Lcommon/Result;->errcode:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    long-to-int p3, p2

    sget-object p2, Lnet/ihago/money/api/theme3d/ECode;->OK:Lnet/ihago/money/api/theme3d/ECode;

    invoke-virtual {p2}, Lnet/ihago/money/api/theme3d/ECode;->getValue()I

    move-result p2

    const/4 p4, 0x0

    if-ne p3, p2, :cond_0

    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$b;->d:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$b;->f:Ljava/lang/String;

    new-array p3, p4, [Ljava/lang/Object;

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "VirtualScene buyTheme fail="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$b;->f:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code ="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lnet/ihago/money/api/theme3d/BuyThemeRes;->result:Lcommon/Result;

    iget-object v0, v0, Lcommon/Result;->errcode:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array v0, p4, [Ljava/lang/Object;

    invoke-static {p2, p3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$b;->d:Lcom/yy/appbase/callback/b;

    if-eqz p2, :cond_1

    iget-object p3, p1, Lnet/ihago/money/api/theme3d/BuyThemeRes;->result:Lcommon/Result;

    iget-object p3, p3, Lcommon/Result;->errcode:Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p3, v0

    iget-object p1, p1, Lnet/ihago/money/api/theme3d/BuyThemeRes;->result:Lcommon/Result;

    iget-object p1, p1, Lcommon/Result;->errmsg:Ljava/lang/String;

    new-array p4, p4, [Ljava/lang/Object;

    invoke-interface {p2, p3, p1, p4}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
