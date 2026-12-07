.class public final Lcom/yy/hiyo/cactivity/list/ActItemVH$b;
.super Lcom/yy/appbase/callback/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/list/ActItemVH;-><init>(Lcom/yy/hiyo/cactivity/base/param/ActItemSource;Ljava/lang/String;Lcom/yy/hiyo/cactivity/databinding/h;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/callback/a<",
        "Lnet/ihago/channel/srv/callact/BookCancelRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/cactivity/list/ActItemVH;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/cactivity/list/ActItemVH;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH$b;->a:Lcom/yy/hiyo/cactivity/list/ActItemVH;

    invoke-direct {p0}, Lcom/yy/appbase/callback/a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/callact/BookCancelRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/cactivity/list/ActItemVH$b;->a(Lnet/ihago/channel/srv/callact/BookCancelRes;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Lnet/ihago/channel/srv/callact/BookCancelRes;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/callact/BookCancelRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "ext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH$b;->a:Lcom/yy/hiyo/cactivity/list/ActItemVH;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/cactivity/base/bean/a;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/cactivity/base/bean/a;->r(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH$b;->a:Lcom/yy/hiyo/cactivity/list/ActItemVH;

    invoke-static {p1}, Lcom/yy/hiyo/cactivity/list/ActItemVH;->K(Lcom/yy/hiyo/cactivity/list/ActItemVH;)V

    return-void
.end method
