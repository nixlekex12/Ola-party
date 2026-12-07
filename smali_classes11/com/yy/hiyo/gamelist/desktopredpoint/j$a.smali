.class public final Lcom/yy/hiyo/gamelist/desktopredpoint/j$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/desktopredpoint/j;->a(ZLcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/act/api/returnusers/ReportLoginRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/gamelist/desktopredpoint/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/gamelist/desktopredpoint/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/j$a;->d:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/act/api/returnusers/ReportLoginRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/j$a;->m(Lnet/ihago/act/api/returnusers/ReportLoginRsp;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "reportLogin error, code:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", reason:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    const-string v0, "ReflowModel"

    invoke-static {v0, p1, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "ReflowModel"

    const-string v2, "reportLogin timeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/act/api/returnusers/ReportLoginRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/desktopredpoint/j$a;->n(Lnet/ihago/act/api/returnusers/ReportLoginRsp;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/act/api/returnusers/ReportLoginRsp;)V
    .locals 3
    .param p1    # Lnet/ihago/act/api/returnusers/ReportLoginRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/proto/callback/d;->e(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/gamelist/desktopredpoint/k;

    iget-object v1, p1, Lnet/ihago/act/api/returnusers/ReportLoginRsp;->action:Lnet/ihago/act/api/returnusers/ActionType;

    const-string v2, "message.action"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/act/api/returnusers/ReportLoginRsp;->info:Lnet/ihago/act/api/returnusers/ActionInfo;

    const-string v2, "message.info"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/k;-><init>(Lnet/ihago/act/api/returnusers/ActionType;Lnet/ihago/act/api/returnusers/ActionInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/j$a;->d:Lcom/yy/appbase/callback/b;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public n(Lnet/ihago/act/api/returnusers/ReportLoginRsp;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/act/api/returnusers/ReportLoginRsp;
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

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p2, Lcom/yy/hiyo/gamelist/desktopredpoint/k;

    iget-object p3, p1, Lnet/ihago/act/api/returnusers/ReportLoginRsp;->action:Lnet/ihago/act/api/returnusers/ActionType;

    const-string p4, "message.action"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/act/api/returnusers/ReportLoginRsp;->info:Lnet/ihago/act/api/returnusers/ActionInfo;

    const-string p4, "message.info"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p3, p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/k;-><init>(Lnet/ihago/act/api/returnusers/ActionType;Lnet/ihago/act/api/returnusers/ActionInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/j$a;->d:Lcom/yy/appbase/callback/b;

    new-array p3, v1, [Ljava/lang/Object;

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/j$a;->d:Lcom/yy/appbase/callback/b;

    long-to-int p3, p2

    new-array p2, v1, [Ljava/lang/Object;

    invoke-interface {p1, p3, p4, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
