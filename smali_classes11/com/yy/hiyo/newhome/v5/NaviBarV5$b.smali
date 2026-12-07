.class public final Lcom/yy/hiyo/newhome/v5/NaviBarV5$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/v5/NaviBarV5;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newhome/v5/NaviBarV5;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/newhome/v5/NaviBarV5;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/v5/NaviBarV5$b;->a:Lcom/yy/hiyo/newhome/v5/NaviBarV5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-class v0, Lcom/yy/hiyo/newhome/v5/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/c;

    invoke-interface {v0}, Lcom/yy/hiyo/newhome/v5/c;->ns()Lcom/yy/hiyo/newhome/v5/NaviData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/NaviData;->d()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateBackgroundAndCreateIcon bgUrl "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", createIcon "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/NaviData;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "HomeV5.NaviBarV5Ola"

    invoke-static {v5, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/newhome/v5/NaviBarV5$b;->a:Lcom/yy/hiyo/newhome/v5/NaviBarV5;

    invoke-static {v2}, Lcom/yy/hiyo/newhome/v5/NaviBarV5;->d(Lcom/yy/hiyo/newhome/v5/NaviBarV5;)Lcom/yy/hiyo/newhome/databinding/c;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/newhome/databinding/c;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v3, "binding.naviBg"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->q(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v4, 0x32

    invoke-static {v2, v1, v3, v4}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/newhome/v5/NaviBarV5$b;->a:Lcom/yy/hiyo/newhome/v5/NaviBarV5;

    new-instance v2, Lcom/yy/hiyo/newhome/v5/NaviBarV5$updateBackgroundAndCreateIcon$1$1;

    invoke-direct {v2, v0, v1}, Lcom/yy/hiyo/newhome/v5/NaviBarV5$updateBackgroundAndCreateIcon$1$1;-><init>(Lcom/yy/hiyo/newhome/v5/NaviData;Lcom/yy/hiyo/newhome/v5/NaviBarV5;)V

    invoke-static {v1, v2}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
