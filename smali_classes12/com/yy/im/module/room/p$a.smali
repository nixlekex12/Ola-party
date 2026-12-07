.class Lcom/yy/im/module/room/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/popmenu/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/p;->Io(Landroid/view/View;Lcom/yy/im/model/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/model/a;

.field final synthetic b:Lcom/yy/im/module/room/p;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/p;Lcom/yy/im/model/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/p$a;->b:Lcom/yy/im/module/room/p;

    iput-object p2, p0, Lcom/yy/im/module/room/p$a;->a:Lcom/yy/im/model/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/widget/PopupWindow;I)V
    .locals 5

    const/4 p1, 0x1

    if-eqz p2, :cond_3

    if-eq p2, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/im/module/room/p$a;->b:Lcom/yy/im/module/room/p;

    invoke-static {p1}, Lcom/yy/im/module/room/p;->MO(Lcom/yy/im/module/room/p;)Lcom/yy/im/module/room/OfficialMessageWindow;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/im/module/room/p$a;->b:Lcom/yy/im/module/room/p;

    invoke-static {p1}, Lcom/yy/im/module/room/p;->MO(Lcom/yy/im/module/room/p;)Lcom/yy/im/module/room/OfficialMessageWindow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/module/room/OfficialMessageWindow;->getPager()Lcom/yy/im/module/room/r;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/im/module/room/p$a;->a:Lcom/yy/im/model/a;

    invoke-virtual {p1, p2}, Lcom/yy/im/module/room/r;->Tc(Lcom/yy/im/model/a;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/im/module/room/p$a;->b:Lcom/yy/im/module/room/p;

    invoke-virtual {p1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/appbase/service/o;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/o;

    const-class p2, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-interface {p1, p2}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance p2, Lcom/yy/im/module/room/p$a$a;

    invoke-direct {p2, p0, p1}, Lcom/yy/im/module/room/p$a$a;-><init>(Lcom/yy/im/module/room/p$a;Lcom/yy/appbase/data/j;)V

    invoke-virtual {p1, p2}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    goto/16 :goto_1

    :cond_3
    iget-object p2, p0, Lcom/yy/im/module/room/p$a;->b:Lcom/yy/im/module/room/p;

    invoke-static {p2}, Lcom/yy/im/module/room/p;->LO(Lcom/yy/im/module/room/p;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/SystemUtils;->q(Landroid/content/Context;)V

    iget-object p2, p0, Lcom/yy/im/module/room/p$a;->a:Lcom/yy/im/model/a;

    iget-object p2, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p2}, Lcom/yy/appbase/data/ImMessageDBBean;->getContentType()I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_5

    iget-object p2, p0, Lcom/yy/im/module/room/p$a;->a:Lcom/yy/im/model/a;

    iget-object p2, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p2}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/im/module/room/p$a;->a:Lcom/yy/im/model/a;

    iget-object v0, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getImageSize()[I

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    aget v3, v0, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "width"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget p1, v0, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "height"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, v1}, Lcom/yy/hiyo/im/v;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[image]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "[/image]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/yy/im/module/room/p$a;->a:Lcom/yy/im/model/a;

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/SystemUtils;->z(Ljava/lang/String;)V

    :goto_1
    return-void
.end method
