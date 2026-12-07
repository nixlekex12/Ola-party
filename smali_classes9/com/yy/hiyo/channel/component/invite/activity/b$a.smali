.class Lcom/yy/hiyo/channel/component/invite/activity/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/base/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/activity/b;->u(Lcom/yy/hiyo/share/base/dataprovider/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/base/dataprovider/a;

.field final synthetic b:Lcom/yy/hiyo/channel/component/invite/activity/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/activity/b;Lcom/yy/hiyo/share/base/dataprovider/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/activity/b$a;->b:Lcom/yy/hiyo/channel/component/invite/activity/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/activity/b$a;->a:Lcom/yy/hiyo/share/base/dataprovider/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/activity/b$a;->a:Lcom/yy/hiyo/share/base/dataprovider/a;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/share/base/dataprovider/a;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/activity/b$a;->a:Lcom/yy/hiyo/share/base/dataprovider/a;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/share/base/dataprovider/a;->a(Ljava/lang/Object;)V

    return-void
.end method
