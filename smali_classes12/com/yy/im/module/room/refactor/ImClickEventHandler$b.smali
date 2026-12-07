.class public final Lcom/yy/im/module/room/refactor/ImClickEventHandler$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/ImClickEventHandler;->o0(Lcom/yy/im/model/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/refactor/ImClickEventHandler;

.field final synthetic b:Lcom/yy/im/model/a;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/ImClickEventHandler;Lcom/yy/im/model/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$b;->a:Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$b;->b:Lcom/yy/im/model/a;

    iput-object p3, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$b;->a:Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    invoke-static {p1}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->c0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;)Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f11065f

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$b;->b:Lcom/yy/im/model/a;

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->isTenorGif()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lnet/ihago/im/srv/emoji/Source;->S_TENOR:Lnet/ihago/im/srv/emoji/Source;

    goto :goto_0

    :cond_1
    sget-object p1, Lnet/ihago/im/srv/emoji/Source;->S_IM_MSG:Lnet/ihago/im/srv/emoji/Source;

    :goto_0
    invoke-virtual {p1}, Lnet/ihago/im/srv/emoji/Source;->getValue()I

    move-result p1

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$b;->c:Ljava/lang/String;

    const-string v3, "url"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v1, Lcom/yy/hiyo/emotion/base/d;->a:Lcom/yy/hiyo/emotion/base/d;

    iget-object v3, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$b;->b:Lcom/yy/im/model/a;

    iget-object v3, v3, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/emotion/base/d;->i(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v3, Lcom/yy/appbase/service/n;

    invoke-interface {v1, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/n;

    if-eqz v1, :cond_2

    new-instance v3, Lcom/yy/im/module/room/refactor/ImClickEventHandler$b$a;

    iget-object v4, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$b;->a:Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    invoke-direct {v3, v4}, Lcom/yy/im/module/room/refactor/ImClickEventHandler$b$a;-><init>(Lcom/yy/im/module/room/refactor/ImClickEventHandler;)V

    invoke-interface {v1, v0, p1, v2, v3}, Lcom/yy/appbase/service/n;->cq(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yy/appbase/service/m;)V

    :cond_2
    :goto_1
    return-void
.end method
