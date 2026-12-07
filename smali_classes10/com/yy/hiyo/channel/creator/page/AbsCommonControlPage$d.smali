.class public final Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/creator/widget/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Zd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$d;->a:Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$d;->a:Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->setMEnterModeIsModify(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$d;->a:Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getEnterMode()I

    move-result v0

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/yy/hiyo/channel/creator/lock/e;

    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$d;->a:Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/hiyo/channel/creator/lock/e;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/creator/lock/e;->C(I)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$d$a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$d;->a:Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;

    invoke-direct {v1, v3, p1}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$d$a;-><init>(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;I)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/creator/lock/e;->D(Lcom/yy/hiyo/channel/creator/lock/e$d;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$d;->a:Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->setRoomPassword(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$d;->a:Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;

    invoke-static {v1, p1}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Fc(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$d;->a:Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Kc(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$d;->a:Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Ec(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;Z)V

    return-void
.end method
