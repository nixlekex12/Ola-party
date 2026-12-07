.class public final Lcom/yy/hiyo/bbs/bussiness/location/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/helper/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/location/i;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/location/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/location/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/i$a;->a:Lcom/yy/hiyo/bbs/bussiness/location/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;)V
    .locals 2
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/i$a;->a:Lcom/yy/hiyo/bbs/bussiness/location/i;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/location/i;->IO(Lcom/yy/hiyo/bbs/bussiness/location/i;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/i$a;->a:Lcom/yy/hiyo/bbs/bussiness/location/i;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/location/i;->FO(Lcom/yy/hiyo/bbs/bussiness/location/i;)Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/i$a;->a:Lcom/yy/hiyo/bbs/bussiness/location/i;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/location/i;->EO(Lcom/yy/hiyo/bbs/bussiness/location/i;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->p(Ljava/lang/String;Z)V

    :cond_0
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

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/i$a;->a:Lcom/yy/hiyo/bbs/bussiness/location/i;

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/location/i;->IO(Lcom/yy/hiyo/bbs/bussiness/location/i;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/i$a;->a:Lcom/yy/hiyo/bbs/bussiness/location/i;

    invoke-static {p1}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/location/e;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getLocationInfo(false)!!.city"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/yy/hiyo/bbs/bussiness/location/i;->HO(Lcom/yy/hiyo/bbs/bussiness/location/i;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/i$a;->a:Lcom/yy/hiyo/bbs/bussiness/location/i;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/location/i;->GO(Lcom/yy/hiyo/bbs/bussiness/location/i;)Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/location/i$a;->a:Lcom/yy/hiyo/bbs/bussiness/location/i;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/location/i;->EO(Lcom/yy/hiyo/bbs/bussiness/location/i;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->ad(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/i$a;->a:Lcom/yy/hiyo/bbs/bussiness/location/i;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/location/i;->GO(Lcom/yy/hiyo/bbs/bussiness/location/i;)Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailWindow;->Tc(Z)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/i$a;->a:Lcom/yy/hiyo/bbs/bussiness/location/i;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/location/i;->FO(Lcom/yy/hiyo/bbs/bussiness/location/i;)Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/i$a;->a:Lcom/yy/hiyo/bbs/bussiness/location/i;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/location/i;->EO(Lcom/yy/hiyo/bbs/bussiness/location/i;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->p(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method
