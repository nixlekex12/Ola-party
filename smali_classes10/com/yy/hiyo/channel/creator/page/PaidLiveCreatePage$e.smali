.class public final Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/helper/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->jf(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;


# direct methods
.method constructor <init>(ZLcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$e;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$e;->b:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$e;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$e;->b:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Ie(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/permission/helper/e;->q(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$e;->b:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Df()V

    :cond_0
    return-void
.end method
