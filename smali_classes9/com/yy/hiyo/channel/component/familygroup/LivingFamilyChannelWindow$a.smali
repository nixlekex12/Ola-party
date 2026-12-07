.class public final Lcom/yy/hiyo/channel/component/familygroup/LivingFamilyChannelWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/general/party/main/q$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/LivingFamilyChannelWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/familygroup/LivingFamilyChannelWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/LivingFamilyChannelWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/LivingFamilyChannelWindow$a;->a:Lcom/yy/hiyo/channel/component/familygroup/LivingFamilyChannelWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public K()V
    .locals 0

    return-void
.end method

.method public a(Lcom/yy/hiyo/channel/base/bean/f1;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/base/bean/f1;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/bean/f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/LivingFamilyChannelWindow$a;->a:Lcom/yy/hiyo/channel/component/familygroup/LivingFamilyChannelWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/LivingFamilyChannelWindow;->getUicallback()Lcom/yy/framework/core/ui/g0;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/component/familygroup/k;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/component/familygroup/k;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/familygroup/k;->s4(Lcom/yy/hiyo/channel/base/bean/f1;)V

    :cond_1
    return-void
.end method
