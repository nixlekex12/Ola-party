.class public final Lcom/yy/im/chatim/ui/ImPageController$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/chatim/ui/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/chatim/ui/ImPageController;->HO(Landroid/os/Bundle;Lcom/yy/appbase/ui/panel/b;)Lcom/yy/appbase/ui/panel/IPanelView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/chatim/ui/ImPageController;

.field final synthetic b:Lcom/yy/appbase/ui/panel/b;


# direct methods
.method constructor <init>(Lcom/yy/im/chatim/ui/ImPageController;Lcom/yy/appbase/ui/panel/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/chatim/ui/ImPageController$b;->a:Lcom/yy/im/chatim/ui/ImPageController;

    iput-object p2, p0, Lcom/yy/im/chatim/ui/ImPageController$b;->b:Lcom/yy/appbase/ui/panel/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Nz()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public k1(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/chatim/ui/ImPageController$b;->b:Lcom/yy/appbase/ui/panel/b;

    invoke-interface {v0, p1}, Lcom/yy/appbase/ui/panel/b;->k1(I)V

    return-void
.end method

.method public lq(Z)V
    .locals 0

    iget-object p1, p0, Lcom/yy/im/chatim/ui/ImPageController$b;->a:Lcom/yy/im/chatim/ui/ImPageController;

    invoke-static {p1}, Lcom/yy/im/chatim/ui/ImPageController;->BO(Lcom/yy/im/chatim/ui/ImPageController;)Lcom/yy/im/chatim/ui/MsgWindow;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/im/chatim/ui/MsgWindow;->Y6()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/im/chatim/ui/ImPageController$b;->b:Lcom/yy/appbase/ui/panel/b;

    invoke-interface {p1}, Lcom/yy/appbase/ui/panel/b;->a8()Z

    :cond_1
    return-void
.end method
