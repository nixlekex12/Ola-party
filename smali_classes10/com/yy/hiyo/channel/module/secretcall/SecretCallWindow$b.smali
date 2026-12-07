.class public final Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow$b;
.super Lcom/yy/appbase/service/web/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->xc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow$b;->a:Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;

    invoke-direct {p0}, Lcom/yy/appbase/service/web/e;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/service/web/e;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow$b;->a:Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->uc(Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;)Lcom/yy/appbase/service/web/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/service/web/a;->destroy()V

    :cond_0
    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow$b;->a:Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ContextThemeWrapper;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/Activity;

    return-object v1

    :cond_0
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
