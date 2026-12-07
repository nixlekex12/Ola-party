.class public final Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$c$b;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$c$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$c$b;->b:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$c;

    invoke-direct {p0}, Lcom/yy/appbase/callback/f;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$c$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->isAttachToWindow()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$c$b;->b:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$c;

    const-wide/16 v0, 0xfa0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method
