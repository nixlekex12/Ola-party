.class public final Lcom/yy/hiyo/module/splash/m$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/splash/m;-><init>(Landroid/content/Context;Lnet/ihago/base/srv/splash/UserSplashConfig;Lcom/yy/hiyo/module/splash/m$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/splash/m;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/splash/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/splash/m$c;->a:Lcom/yy/hiyo/module/splash/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "skipTimer mCurCount "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/module/splash/m$c;->a:Lcom/yy/hiyo/module/splash/m;

    invoke-static {v1}, Lcom/yy/hiyo/module/splash/m;->uc(Lcom/yy/hiyo/module/splash/m;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "SplashPage"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/m$c;->a:Lcom/yy/hiyo/module/splash/m;

    invoke-static {v0}, Lcom/yy/hiyo/module/splash/m;->wc(Lcom/yy/hiyo/module/splash/m;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/splash/m$c;->a:Lcom/yy/hiyo/module/splash/m;

    invoke-static {v0}, Lcom/yy/hiyo/module/splash/m;->uc(Lcom/yy/hiyo/module/splash/m;)I

    move-result v0

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/m$c;->a:Lcom/yy/hiyo/module/splash/m;

    invoke-static {v0}, Lcom/yy/hiyo/module/splash/m;->qc(Lcom/yy/hiyo/module/splash/m;)Lcom/yy/hiyo/main/databinding/d;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/main/databinding/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/m$c;->a:Lcom/yy/hiyo/module/splash/m;

    invoke-virtual {v0}, Lcom/yy/hiyo/module/splash/m;->getSkipSplashListener()Lcom/yy/hiyo/module/splash/m$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/module/splash/m$b;->Bg()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/module/splash/m$c;->a:Lcom/yy/hiyo/module/splash/m;

    invoke-static {v0}, Lcom/yy/hiyo/module/splash/m;->xc(Lcom/yy/hiyo/module/splash/m;)Lnet/ihago/base/srv/splash/UserSplashConfig;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/base/srv/splash/UserSplashConfig;->can_skip:Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/m$c;->a:Lcom/yy/hiyo/module/splash/m;

    invoke-static {v0}, Lcom/yy/hiyo/module/splash/m;->uc(Lcom/yy/hiyo/module/splash/m;)I

    move-result v0

    const v3, 0x7f111113

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/m$c;->a:Lcom/yy/hiyo/module/splash/m;

    invoke-static {v0}, Lcom/yy/hiyo/module/splash/m;->qc(Lcom/yy/hiyo/module/splash/m;)Lcom/yy/hiyo/main/databinding/d;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/main/databinding/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "(%d)"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiyo/module/splash/m$c;->a:Lcom/yy/hiyo/module/splash/m;

    invoke-static {v4}, Lcom/yy/hiyo/module/splash/m;->uc(Lcom/yy/hiyo/module/splash/m;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v1

    invoke-static {v3, v2}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/module/splash/m$c;->a:Lcom/yy/hiyo/module/splash/m;

    invoke-static {v0}, Lcom/yy/hiyo/module/splash/m;->qc(Lcom/yy/hiyo/module/splash/m;)Lcom/yy/hiyo/main/databinding/d;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/main/databinding/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/module/splash/m$c;->a:Lcom/yy/hiyo/module/splash/m;

    invoke-static {v0}, Lcom/yy/hiyo/module/splash/m;->qc(Lcom/yy/hiyo/module/splash/m;)Lcom/yy/hiyo/main/databinding/d;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/main/databinding/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/module/splash/m$c;->a:Lcom/yy/hiyo/module/splash/m;

    invoke-static {v0}, Lcom/yy/hiyo/module/splash/m;->uc(Lcom/yy/hiyo/module/splash/m;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/module/splash/m;->Ac(Lcom/yy/hiyo/module/splash/m;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
