.class public final Lcom/yy/hiyo/bbs/bussiness/location/more/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/helper/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/location/more/h;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/location/more/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/location/more/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h$a;->a:Lcom/yy/hiyo/bbs/bussiness/location/more/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;)V
    .locals 4
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h$a;->a:Lcom/yy/hiyo/bbs/bussiness/location/more/h;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->IO(Lcom/yy/hiyo/bbs/bussiness/location/more/h;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h$a;->a:Lcom/yy/hiyo/bbs/bussiness/location/more/h;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->DO(Lcom/yy/hiyo/bbs/bussiness/location/more/h;)Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "locationMoreVM"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h$a;->a:Lcom/yy/hiyo/bbs/bussiness/location/more/h;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->CO(Lcom/yy/hiyo/bbs/bussiness/location/more/h;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h$a;->a:Lcom/yy/hiyo/bbs/bussiness/location/more/h;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->FO(Lcom/yy/hiyo/bbs/bussiness/location/more/h;)I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h$a;->a:Lcom/yy/hiyo/bbs/bussiness/location/more/h;

    invoke-static {v3}, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->EO(Lcom/yy/hiyo/bbs/bussiness/location/more/h;)Z

    move-result v3

    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->k(Ljava/lang/String;IZZ)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h$a;->a:Lcom/yy/hiyo/bbs/bussiness/location/more/h;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->GO(Lcom/yy/hiyo/bbs/bussiness/location/more/h;)Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;

    move-result-object p1

    if-eqz p1, :cond_1

    const v0, 0x7f111dba

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.title_tag_city_no_permission)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->Sc(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 4
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h$a;->a:Lcom/yy/hiyo/bbs/bussiness/location/more/h;

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->IO(Lcom/yy/hiyo/bbs/bussiness/location/more/h;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h$a;->a:Lcom/yy/hiyo/bbs/bussiness/location/more/h;

    invoke-static {p1}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/location/e;->a()Ljava/lang/String;

    move-result-object p1

    const-string v2, "getLocationInfo(false)!!.city"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->HO(Lcom/yy/hiyo/bbs/bussiness/location/more/h;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h$a;->a:Lcom/yy/hiyo/bbs/bussiness/location/more/h;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->GO(Lcom/yy/hiyo/bbs/bussiness/location/more/h;)Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h$a;->a:Lcom/yy/hiyo/bbs/bussiness/location/more/h;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->CO(Lcom/yy/hiyo/bbs/bussiness/location/more/h;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->Oc(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h$a;->a:Lcom/yy/hiyo/bbs/bussiness/location/more/h;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->DO(Lcom/yy/hiyo/bbs/bussiness/location/more/h;)Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "locationMoreVM"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h$a;->a:Lcom/yy/hiyo/bbs/bussiness/location/more/h;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->CO(Lcom/yy/hiyo/bbs/bussiness/location/more/h;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h$a;->a:Lcom/yy/hiyo/bbs/bussiness/location/more/h;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->FO(Lcom/yy/hiyo/bbs/bussiness/location/more/h;)I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/h$a;->a:Lcom/yy/hiyo/bbs/bussiness/location/more/h;

    invoke-static {v3}, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->EO(Lcom/yy/hiyo/bbs/bussiness/location/more/h;)Z

    move-result v3

    invoke-virtual {p1, v0, v2, v3, v1}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->k(Ljava/lang/String;IZZ)V

    return-void
.end method
