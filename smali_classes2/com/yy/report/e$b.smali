.class public final Lcom/yy/report/e$b;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/report/e;->U6(Lnet/ihago/inform/srv/mgr/ReportReq$Builder;Lcom/yy/hiyo/report/base/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/inform/srv/mgr/ReportRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/report/base/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/report/base/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/report/e$b;->d:Lcom/yy/hiyo/report/base/b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/report/e$b;->d:Lcom/yy/hiyo/report/base/b;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/report/base/b;->a(Ljava/lang/String;I)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 2

    iget-object p1, p0, Lcom/yy/report/e$b;->d:Lcom/yy/hiyo/report/base/b;

    if-eqz p1, :cond_0

    const/16 v0, 0x1f8

    const-string v1, "interface time out"

    invoke-interface {p1, v1, v0}, Lcom/yy/hiyo/report/base/b;->a(Ljava/lang/String;I)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/inform/srv/mgr/ReportRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/report/e$b;->m(Lnet/ihago/inform/srv/mgr/ReportRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/inform/srv/mgr/ReportRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/inform/srv/mgr/ReportRes;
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

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/report/e$b;->d:Lcom/yy/hiyo/report/base/b;

    if-eqz p2, :cond_2

    new-instance p3, Lcom/yy/hiyo/report/base/j;

    invoke-direct {p3}, Lcom/yy/hiyo/report/base/j;-><init>()V

    iget-object p4, p1, Lnet/ihago/inform/srv/mgr/ReportRes;->tips:Lnet/ihago/inform/srv/mgr/ReportSuccessTips;

    if-eqz p4, :cond_0

    new-instance p4, Lcom/yy/hiyo/report/base/k;

    invoke-direct {p4}, Lcom/yy/hiyo/report/base/k;-><init>()V

    iget-object v0, p1, Lnet/ihago/inform/srv/mgr/ReportRes;->tips:Lnet/ihago/inform/srv/mgr/ReportSuccessTips;

    iget-object v0, v0, Lnet/ihago/inform/srv/mgr/ReportSuccessTips;->title:Ljava/lang/String;

    const-string v1, "message.tips.title"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, v0}, Lcom/yy/hiyo/report/base/k;->h(Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/inform/srv/mgr/ReportRes;->tips:Lnet/ihago/inform/srv/mgr/ReportSuccessTips;

    iget-object v0, v0, Lnet/ihago/inform/srv/mgr/ReportSuccessTips;->content:Ljava/lang/String;

    const-string v1, "message.tips.content"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, v0}, Lcom/yy/hiyo/report/base/k;->e(Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/inform/srv/mgr/ReportRes;->tips:Lnet/ihago/inform/srv/mgr/ReportSuccessTips;

    iget-object v0, v0, Lnet/ihago/inform/srv/mgr/ReportSuccessTips;->rules_url:Ljava/lang/String;

    const-string v1, "message.tips.rules_url"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, v0}, Lcom/yy/hiyo/report/base/k;->g(Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/inform/srv/mgr/ReportRes;->tips:Lnet/ihago/inform/srv/mgr/ReportSuccessTips;

    iget-object p1, p1, Lnet/ihago/inform/srv/mgr/ReportSuccessTips;->rules_txt:Ljava/lang/String;

    const-string v0, "message.tips.rules_txt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Lcom/yy/hiyo/report/base/k;->f(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Lcom/yy/hiyo/report/base/j;->d(Lcom/yy/hiyo/report/base/k;)V

    :cond_0
    invoke-interface {p2, p3}, Lcom/yy/hiyo/report/base/b;->b(Lcom/yy/hiyo/report/base/j;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/report/e$b;->d:Lcom/yy/hiyo/report/base/b;

    if-eqz p1, :cond_2

    const/16 p2, 0x1f4

    const-string p3, "interface fail"

    invoke-interface {p1, p3, p2}, Lcom/yy/hiyo/report/base/b;->a(Ljava/lang/String;I)V

    :cond_2
    :goto_0
    return-void
.end method
