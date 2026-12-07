.class Lcom/yy/hiyo/channel/creator/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/d;->EO(Lcom/yy/hiyo/channel/base/bean/create/a;)V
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
.field final synthetic a:Lcom/yy/hiyo/channel/base/bean/create/a;

.field final synthetic b:Lcom/yy/hiyo/channel/creator/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/d;Lcom/yy/hiyo/channel/base/bean/create/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/d$a;->b:Lcom/yy/hiyo/channel/creator/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/d$a;->a:Lcom/yy/hiyo/channel/base/bean/create/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/d$a;->a(Ljava/lang/Boolean;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public varargs a(Ljava/lang/Boolean;[Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/d$a;->b:Lcom/yy/hiyo/channel/creator/d;

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/d$a;->a:Lcom/yy/hiyo/channel/base/bean/create/a;

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/creator/d;->yO(Lcom/yy/hiyo/channel/creator/d;Lcom/yy/hiyo/channel/base/bean/create/a;)V

    goto :goto_0

    :cond_0
    array-length p1, p2

    if-lez p1, :cond_1

    const/4 p1, 0x0

    aget-object p1, p2, p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_1

    check-cast p1, Ljava/lang/String;

    new-instance p2, Lcom/yy/appbase/ui/dialog/e0;

    invoke-direct {p2}, Lcom/yy/appbase/ui/dialog/e0;-><init>()V

    invoke-virtual {p2, p1}, Lcom/yy/appbase/ui/dialog/e0;->q(Ljava/lang/CharSequence;)V

    const p1, 0x7f1118c7

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/appbase/ui/dialog/e0;->s(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/appbase/ui/dialog/e0;->f()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/d$a;->b:Lcom/yy/hiyo/channel/creator/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_1
    :goto_0
    return-void
.end method
