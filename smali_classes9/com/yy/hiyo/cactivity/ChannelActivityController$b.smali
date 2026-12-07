.class public final Lcom/yy/hiyo/cactivity/ChannelActivityController$b;
.super Lcom/yy/appbase/callback/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/ChannelActivityController;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/callback/a<",
        "Lnet/ihago/channel/srv/callact/GetPermitRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/cactivity/base/service/e;

.field final synthetic b:Lcom/yy/hiyo/cactivity/ChannelActivityController;

.field final synthetic c:Lcom/yy/hiyo/cactivity/base/param/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/cactivity/base/service/e;Lcom/yy/hiyo/cactivity/ChannelActivityController;Lcom/yy/hiyo/cactivity/base/param/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController$b;->a:Lcom/yy/hiyo/cactivity/base/service/e;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController$b;->b:Lcom/yy/hiyo/cactivity/ChannelActivityController;

    iput-object p3, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController$b;->c:Lcom/yy/hiyo/cactivity/base/param/a;

    invoke-direct {p0}, Lcom/yy/appbase/callback/a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/callact/GetPermitRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/cactivity/ChannelActivityController$b;->a(Lnet/ihago/channel/srv/callact/GetPermitRes;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Lnet/ihago/channel/srv/callact/GetPermitRes;[Ljava/lang/Object;)V
    .locals 3
    .param p1    # Lnet/ihago/channel/srv/callact/GetPermitRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lnet/ihago/channel/srv/callact/GetPermitRes;->cid:Ljava/lang/String;

    const-string v0, "res.cid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController$b;->a:Lcom/yy/hiyo/cactivity/base/service/e;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController$b;->b:Lcom/yy/hiyo/cactivity/ChannelActivityController;

    iget-object v2, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController$b;->c:Lcom/yy/hiyo/cactivity/base/param/a;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/GetPermitRes;->cid:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1, v2, p1}, Lcom/yy/hiyo/cactivity/ChannelActivityController;->yO(Lcom/yy/hiyo/cactivity/base/service/e;Lcom/yy/hiyo/cactivity/ChannelActivityController;Lcom/yy/hiyo/cactivity/base/param/a;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
