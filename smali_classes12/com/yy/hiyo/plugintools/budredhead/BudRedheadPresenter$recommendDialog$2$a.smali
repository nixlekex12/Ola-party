.class public final Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$recommendDialog$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/plugintools/budredhead/ui/s$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$recommendDialog$2;->invoke()Lcom/yy/hiyo/plugintools/budredhead/ui/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$recommendDialog$2$a;->a:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$recommendDialog$2$a;->a:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->mf(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$recommendDialog$2$a;->a:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;

    const-class v1, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOpenPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOpenPresenter;

    const-string v1, "1"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOpenPresenter;->qf(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$recommendDialog$2$a;->a:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->rf(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    sget-object v1, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_TRUTHORDARE:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->e3(Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$recommendDialog$2$a;->a:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->mf(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method
