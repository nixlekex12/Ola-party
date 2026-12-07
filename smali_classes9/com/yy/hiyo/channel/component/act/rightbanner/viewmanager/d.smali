.class public Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/d;
.super Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a<",
        "Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;-><init>(Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a$a;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/content/Context;Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;)Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/d;->c(Landroid/content/Context;Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;)Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c;

    move-result-object p1

    return-object p1
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/d;->b:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;->setListener(Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a$a;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/d;->b:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c;

    :cond_0
    return-void
.end method

.method public c(Landroid/content/Context;Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;)Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/d;->b:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c;->setData(Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/d;->b:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;->a:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a$a;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;->setListener(Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a$a;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/d;->b:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c;

    return-object p1
.end method
