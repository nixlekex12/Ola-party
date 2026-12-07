.class Lcom/yy/hiyo/channel/creator/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/d;->HH(ILjava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/creator/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/d$b;->a:Lcom/yy/hiyo/channel/creator/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/d$b;->a(Ljava/lang/Boolean;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/d$b;->a:Lcom/yy/hiyo/channel/creator/d;

    invoke-static {p2}, Lcom/yy/hiyo/channel/creator/d;->AO(Lcom/yy/hiyo/channel/creator/d;)Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/d$b;->a:Lcom/yy/hiyo/channel/creator/d;

    invoke-static {p2}, Lcom/yy/hiyo/channel/creator/d;->AO(Lcom/yy/hiyo/channel/creator/d;)Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;->getPage()Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->hideLoading()V

    :cond_0
    sget-object p2, Lnet/ihago/channel/srv/mgr/ECode;->FAMILY_CREATE_FROZE:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_1

    array-length p1, p3

    if-lez p1, :cond_1

    const/4 p1, 0x0

    aget-object p2, p3, p1

    instance-of p3, p2, Ljava/lang/Long;

    if-eqz p3, :cond_1

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-static {p2, p3, p1}, Lcom/yy/base/utils/s1;->e(JZ)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/yy/appbase/ui/dialog/l;->c()Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object p3

    const v0, 0x7f1115e6

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    aput-object p2, v2, p1

    invoke-static {v0, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/yy/appbase/ui/dialog/l$c;->p(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object p1

    const p2, 0x7f11024a

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/dialog/l$c;->m(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/dialog/l$c;->k(Z)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/dialog/l$c;->l(Z)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/l$c;->j()Lcom/yy/appbase/ui/dialog/l;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/d$b;->a:Lcom/yy/hiyo/channel/creator/d;

    iget-object p2, p2, Lcom/yy/hiyo/channel/creator/d;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_1
    return-void
.end method

.method public varargs a(Ljava/lang/Boolean;[Ljava/lang/Object;)V
    .locals 8

    if-eqz p2, :cond_0

    array-length p1, p2

    if-lez p1, :cond_0

    const/4 p1, 0x0

    aget-object v0, p2, p1

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/d$b;->a:Lcom/yy/hiyo/channel/creator/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/d;->zO(Lcom/yy/hiyo/channel/creator/d;)Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->t:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/d$b;->a:Lcom/yy/hiyo/channel/creator/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/d;->zO(Lcom/yy/hiyo/channel/creator/d;)Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->C:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v4, ""

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportNewChannelSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aget-object p1, p2, p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/d$b;->a:Lcom/yy/hiyo/channel/creator/d;

    invoke-static {p2}, Lcom/yy/hiyo/channel/creator/d;->AO(Lcom/yy/hiyo/channel/creator/d;)Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/d$b;->a:Lcom/yy/hiyo/channel/creator/d;

    invoke-static {p2}, Lcom/yy/hiyo/channel/creator/d;->AO(Lcom/yy/hiyo/channel/creator/d;)Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;->getPage()Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->hideLoading()V

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/d$b;->a:Lcom/yy/hiyo/channel/creator/d;

    invoke-static {p2}, Lcom/yy/hiyo/channel/creator/d;->AO(Lcom/yy/hiyo/channel/creator/d;)Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/d$b;->a:Lcom/yy/hiyo/channel/creator/d;

    invoke-static {p2}, Lcom/yy/hiyo/channel/creator/d;->AO(Lcom/yy/hiyo/channel/creator/d;)Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;->getPage()Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->hideLoading()V

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/d$b;->a:Lcom/yy/hiyo/channel/creator/d;

    invoke-static {p2}, Lcom/yy/hiyo/channel/creator/d;->CO(Lcom/yy/hiyo/channel/creator/d;)Lcom/yy/framework/core/ui/f;

    move-result-object p2

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/d$b;->a:Lcom/yy/hiyo/channel/creator/d;

    invoke-static {v1}, Lcom/yy/hiyo/channel/creator/d;->AO(Lcom/yy/hiyo/channel/creator/d;)Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/d$b;->a:Lcom/yy/hiyo/channel/creator/d;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/yy/hiyo/channel/creator/d;->BO(Lcom/yy/hiyo/channel/creator/d;Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;)Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;

    :cond_2
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p2

    sget v0, Lcom/yy/appbase/notify/a;->x0:I

    new-instance v1, Lcom/yy/appbase/notify/notifyobj/a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/d$b;->a:Lcom/yy/hiyo/channel/creator/d;

    invoke-static {v2}, Lcom/yy/hiyo/channel/creator/d;->zO(Lcom/yy/hiyo/channel/creator/d;)Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object v2

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/create/a;->t:I

    invoke-direct {v1, p1, v2}, Lcom/yy/appbase/notify/notifyobj/a;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method
