.class public final Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/growth/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->Y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment$a;->a:Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public u(Ljava/lang/Object;)V
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment$a;->a:Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->W(Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "enterWhatsAppExperiment showWhatsApp: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment$a;->a:Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;

    invoke-static {v0}, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->U(Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;)Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LoginTypeSelectExperiment"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment$a;->a:Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;

    invoke-static {p1}, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->T(Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;)Lcom/yy/hiyo/login/g0;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/login/g0;->zP()Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/login/bean/JLoginTypeInfo;->totalTypeList:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/account/LoginTypeData;

    sget-object v4, Lcom/yy/appbase/account/LoginTypeData;->WHATSAPP:Lcom/yy/appbase/account/LoginTypeData;

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/yy/appbase/account/LoginTypeData;->isVisible()Z

    move-result p1

    iget-object v4, p0, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment$a;->a:Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;

    invoke-static {v4}, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->U(Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;)Z

    move-result v4

    if-eq p1, v4, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment$a;->a:Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;

    invoke-static {p1}, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->U(Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;)Z

    move-result p1

    invoke-virtual {v3, p1}, Lcom/yy/appbase/account/LoginTypeData;->setVisible(Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateWhatsAppExperiment loginTypeInfo: "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment$a;->a:Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;

    invoke-static {v4}, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->T(Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;)Lcom/yy/hiyo/login/g0;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/yy/hiyo/login/g0;->zP()Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    move-result-object v1

    :cond_3
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p1, p0, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment$a;->a:Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;

    invoke-static {p1, v3}, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->V(Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;Lcom/yy/appbase/account/LoginTypeData;)V

    :cond_4
    return-void
.end method
