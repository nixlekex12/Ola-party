.class public final Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/request/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->c0(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;

.field final synthetic b:Lcom/yy/appbase/growth/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;Lcom/yy/appbase/growth/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment$b;->a:Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;

    iput-object p2, p0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment$b;->b:Lcom/yy/appbase/growth/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "errorCode"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment$b;->a:Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->a0(Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment$b;->b:Lcom/yy/appbase/growth/f;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/growth/f;->a()Lcom/yy/appbase/growth/m;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment$b;->a:Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;

    invoke-static {p2}, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->Y(Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/appbase/growth/m;->u(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment$b;->a:Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->b0(Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment$b;->a:Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;

    invoke-static {p1}, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->Z(Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    xor-int/2addr v0, v1

    invoke-static {p1, v0}, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->a0(Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment$b;->b:Lcom/yy/appbase/growth/f;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/growth/f;->a()Lcom/yy/appbase/growth/m;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment$b;->a:Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;

    invoke-static {v0}, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->Y(Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/appbase/growth/m;->u(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
