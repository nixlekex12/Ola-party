.class Lcom/yy/hiyo/camera/photo/PhotoWindow$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/photo/PhotoWindow;->cd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/photo/PhotoWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/photo/PhotoWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$e;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/camera/photo/PhotoWindow$e;[Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/photo/PhotoWindow$e;->b([Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private synthetic b([Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$e;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-static {p1}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->Tc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)Lcom/yy/hiyo/camera/photo/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$e;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-static {v0}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->Oc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$e;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-static {v1}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->xc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$e;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-static {v2}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->Mc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$e;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-static {v2}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->Sc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/hiyo/camera/photo/a;->xd(ZLjava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$e;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-static {p1}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->xc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$e;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-static {p1}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->Mc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$e;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-static {p1}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->Mc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$e;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-static {v0}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->xc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    sget-object p1, Lcom/yy/appbase/permission/helper/i;->a:Lcom/yy/appbase/permission/helper/i;

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$e;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-static {v0}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->wc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lcom/yy/hiyo/camera/photo/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/camera/photo/h;-><init>(Lcom/yy/hiyo/camera/photo/PhotoWindow$e;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/appbase/permission/helper/i;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
