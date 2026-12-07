.class Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a$a;
.super Lcom/yy/appbase/service/web/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a$a;->a:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;

    invoke-direct {p0}, Lcom/yy/appbase/service/web/e;-><init>()V

    return-void
.end method


# virtual methods
.method public from()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a$a;->a:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ContextThemeWrapper;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/Activity;

    return-object v1

    :cond_0
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
