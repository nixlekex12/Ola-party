.class public final Lcom/yy/hiyo/me/appshare/a$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/me/appshare/a;->c(JLcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/me/appshare/a;

.field final synthetic h:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/me/appshare/a;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/me/appshare/a;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/me/appshare/a$b;->g:Lcom/yy/hiyo/me/appshare/a;

    iput-object p2, p0, Lcom/yy/hiyo/me/appshare/a$b;->h:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/me/appshare/a$b;->x(Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/me/appshare/a$b;->g:Lcom/yy/hiyo/me/appshare/a;

    invoke-static {v0}, Lcom/yy/hiyo/me/appshare/a;->b(Lcom/yy/hiyo/me/appshare/a;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string v2, "onResponse error code: %d, reason: %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/me/appshare/a$b;->h:Lcom/yy/appbase/callback/b;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-interface {v0, p2, p1, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/me/appshare/a$b;->x(Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes;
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

    iget-object v0, p0, Lcom/yy/hiyo/me/appshare/a$b;->g:Lcom/yy/hiyo/me/appshare/a;

    invoke-static {v0}, Lcom/yy/hiyo/me/appshare/a;->b(Lcom/yy/hiyo/me/appshare/a;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p4, v1, v2

    const-string p4, "onResponse success code: %d, msg: %s"

    invoke-static {v0, p4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/me/appshare/a$b;->h:Lcom/yy/appbase/callback/b;

    new-array p3, v3, [Ljava/lang/Object;

    invoke-interface {p2, p1, p3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/me/appshare/a$b;->h:Lcom/yy/appbase/callback/b;

    iget-object p3, p1, Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes;->result:Lcommon/Result;

    iget-object p3, p3, Lcommon/Result;->errcode:Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    long-to-int p4, p3

    iget-object p1, p1, Lnet/ihago/diamond/srv/share/CheckDiamondNotifyRes;->result:Lcommon/Result;

    iget-object p1, p1, Lcommon/Result;->errmsg:Ljava/lang/String;

    new-array p3, v3, [Ljava/lang/Object;

    invoke-interface {p2, p4, p1, p3}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
