.class public final Lcom/yy/hiyo/channel/component/setting/page/h2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/page/h2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/callback/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/page/h2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/page/h2;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/h2$a;->a:Lcom/yy/hiyo/channel/component/setting/page/h2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public R(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2$a;->a:Lcom/yy/hiyo/channel/component/setting/page/h2;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/page/h2;->lc(Lcom/yy/hiyo/channel/component/setting/page/h2;)Lcom/yy/hiyo/channel/component/setting/callback/s;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/setting/callback/s;->R(Ljava/lang/String;)V

    return-void
.end method

.method public X()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2$a;->a:Lcom/yy/hiyo/channel/component/setting/page/h2;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/page/h2;->lc(Lcom/yy/hiyo/channel/component/setting/page/h2;)Lcom/yy/hiyo/channel/component/setting/callback/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/setting/callback/s;->X()V

    return-void
.end method

.method public getCurWindow()Lcom/yy/framework/core/ui/DefaultWindow;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2$a;->a:Lcom/yy/hiyo/channel/component/setting/page/h2;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/page/h2;->lc(Lcom/yy/hiyo/channel/component/setting/page/h2;)Lcom/yy/hiyo/channel/component/setting/callback/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/setting/callback/s;->getCurWindow()Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object v0

    return-object v0
.end method

.method public ma()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2$a;->a:Lcom/yy/hiyo/channel/component/setting/page/h2;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/page/h2;->lc(Lcom/yy/hiyo/channel/component/setting/page/h2;)Lcom/yy/hiyo/channel/component/setting/callback/s;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/h2$a;->a:Lcom/yy/hiyo/channel/component/setting/page/h2;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/setting/page/h2;->mc(Lcom/yy/hiyo/channel/component/setting/page/h2;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/setting/callback/s;->qo(Z)V

    return-void
.end method

.method public onBack()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/h2$a;->a:Lcom/yy/hiyo/channel/component/setting/page/h2;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/page/h2;->lc(Lcom/yy/hiyo/channel/component/setting/page/h2;)Lcom/yy/hiyo/channel/component/setting/callback/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/setting/callback/s;->onBack()V

    return-void
.end method
