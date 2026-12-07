.class Lcom/yy/im/module/room/holder/ChatReportMessageHolder$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->setData(Lcom/yy/im/model/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/data/ImMessageDBBean;

.field final synthetic b:Lcom/yy/im/module/room/holder/ChatReportMessageHolder;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/holder/ChatReportMessageHolder;Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder$b;->b:Lcom/yy/im/module/room/holder/ChatReportMessageHolder;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder$b;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder$b;->b:Lcom/yy/im/module/room/holder/ChatReportMessageHolder;

    invoke-virtual {p1}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder$b;->b:Lcom/yy/im/module/room/holder/ChatReportMessageHolder;

    invoke-virtual {p1}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder$b;->b:Lcom/yy/im/module/room/holder/ChatReportMessageHolder;

    invoke-virtual {v0}, Lcom/yy/im/module/room/holder/l;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder$b;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getSerial()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/im/module/room/refactor/a;->L(Landroid/app/Activity;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
