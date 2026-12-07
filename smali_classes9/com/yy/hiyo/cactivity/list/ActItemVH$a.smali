.class public final Lcom/yy/hiyo/cactivity/list/ActItemVH$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/list/ActItemVH;-><init>(Lcom/yy/hiyo/cactivity/base/param/ActItemSource;Ljava/lang/String;Lcom/yy/hiyo/cactivity/databinding/h;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/cactivity/list/ActItemVH;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/cactivity/list/ActItemVH;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH$a;->a:Lcom/yy/hiyo/cactivity/list/ActItemVH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH$a;->a:Lcom/yy/hiyo/cactivity/list/ActItemVH;

    invoke-static {v0}, Lcom/yy/hiyo/cactivity/list/ActItemVH;->I(Lcom/yy/hiyo/cactivity/list/ActItemVH;)Lcom/yy/hiyo/cactivity/base/service/h;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH$a;->a:Lcom/yy/hiyo/cactivity/list/ActItemVH;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/a;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/cactivity/list/ActItemVH$a$a;

    iget-object v3, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH$a;->a:Lcom/yy/hiyo/cactivity/list/ActItemVH;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/cactivity/list/ActItemVH$a$a;-><init>(Lcom/yy/hiyo/cactivity/list/ActItemVH;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/cactivity/base/service/h;->d(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method
