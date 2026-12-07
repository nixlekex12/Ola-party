.class Lcom/yy/hiyo/channel/service/request/cinfo/b$b;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/cinfo/b;->p0(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/a$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/SetLightEffectRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/base/a$g;

.field final synthetic f:Lcom/yy/hiyo/channel/service/request/cinfo/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/cinfo/b;Lcom/yy/hiyo/channel/base/a$g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$b;->f:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$b;->d:Lcom/yy/hiyo/channel/base/a$g;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    check-cast p1, Lnet/ihago/channel/srv/mgr/SetLightEffectRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/request/cinfo/b$b;->m(Lnet/ihago/channel/srv/mgr/SetLightEffectRes;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/cinfo/b$b$b;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b$b$b;-><init>(Lcom/yy/hiyo/channel/service/request/cinfo/b$b;Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/cinfo/b$b$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/request/cinfo/b$b$a;-><init>(Lcom/yy/hiyo/channel/service/request/cinfo/b$b;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    check-cast p1, Lnet/ihago/channel/srv/mgr/SetLightEffectRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/cinfo/b$b;->n(Lnet/ihago/channel/srv/mgr/SetLightEffectRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/SetLightEffectRes;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/mgr/SetLightEffectRes;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "ChannelRequest_Cinfo error, use old result!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public n(Lnet/ihago/channel/srv/mgr/SetLightEffectRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/channel/srv/mgr/SetLightEffectRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$b;->d:Lcom/yy/hiyo/channel/base/a$g;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/a$g;->onSuccess()V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$b;->d:Lcom/yy/hiyo/channel/base/a$g;

    if-eqz p1, :cond_2

    const/16 v0, 0x66

    new-instance v1, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "code:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " msg:"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_1

    move-object p2, p4

    goto :goto_0

    :cond_1
    const-string p2, ""

    :goto_0
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0, p4, v1}, Lcom/yy/hiyo/channel/base/a$g;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    return-void
.end method
