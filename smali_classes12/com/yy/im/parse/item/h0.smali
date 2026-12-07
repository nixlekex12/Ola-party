.class public Lcom/yy/im/parse/item/h0;
.super Lcom/yy/im/parse/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/parse/item/h0$b;,
        Lcom/yy/im/parse/item/h0$c;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/im/parse/b;


# direct methods
.method public constructor <init>(Lcom/yy/im/parse/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/parse/a;-><init>()V

    iput-object p1, p0, Lcom/yy/im/parse/item/h0;->a:Lcom/yy/im/parse/b;

    return-void
.end method

.method static synthetic b(Lcom/yy/im/parse/item/h0;Lcom/yy/im/parse/item/h0$c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/parse/item/h0;->d(Lcom/yy/im/parse/item/h0$c;)V

    return-void
.end method

.method private c(Ljava/lang/String;)Lcom/yy/im/parse/item/h0$c;
    .locals 1

    :try_start_0
    const-class v0, Lcom/yy/im/parse/item/h0$c;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/im/parse/item/h0$c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "MsgInnerFloating"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private d(Lcom/yy/im/parse/item/h0$c;)V
    .locals 4
    .param p1    # Lcom/yy/im/parse/item/h0$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/yy/im/parse/item/h0$c;->b:Lcom/yy/im/parse/item/h0$b;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "MsgInnerFloating"

    const-string v1, "showFloatNotify floating is null "

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/framework/core/d;->MSG_SHOW_NOTIFY_TOAST:I

    iput v2, v1, Landroid/os/Message;->what:I

    new-instance v2, Lcom/yy/appbase/notify/NotifyPushToastInfo;

    invoke-direct {v2}, Lcom/yy/appbase/notify/NotifyPushToastInfo;-><init>()V

    iget-object v3, p1, Lcom/yy/im/parse/item/h0$c;->b:Lcom/yy/im/parse/item/h0$b;

    iget-object v3, v3, Lcom/yy/im/parse/item/h0$b;->g:Ljava/util/List;

    invoke-direct {p0, v3}, Lcom/yy/im/parse/item/h0;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->addShieldWindow(Ljava/util/List;)V

    const/16 v3, 0x2710

    invoke-virtual {v2, v3}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setJumpType(I)V

    invoke-virtual {v2, v3}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setPushType(I)V

    iget-object v3, v0, Lcom/yy/im/parse/item/h0$b;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setJumpUri(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/yy/im/parse/item/h0$b;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setImgUrl(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/yy/im/parse/item/h0$b;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setPushTittle(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/yy/im/parse/item/h0$b;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setPushContent(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lcom/yy/im/parse/item/h0$b;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setButtonText(Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/im/parse/item/h0$c;->c:I

    invoke-virtual {v2, p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setSource(I)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "base_toast_info_type"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v1, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private e(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/im/base/o;)Lcom/yy/hiyo/im/base/data/f;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->d()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/im/parse/item/h0;->c(Ljava/lang/String;)Lcom/yy/im/parse/item/h0$c;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/im/parse/item/h0$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/im/parse/item/h0$a;-><init>(Lcom/yy/im/parse/item/h0;Lcom/yy/im/parse/item/h0$c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
