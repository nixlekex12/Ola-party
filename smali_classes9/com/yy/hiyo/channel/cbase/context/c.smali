.class public interface abstract Lcom/yy/hiyo/channel/cbase/context/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/h;
.implements Landroidx/lifecycle/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PAGE:",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/mvp/base/h;",
        "Landroidx/lifecycle/n;"
    }
.end annotation


# virtual methods
.method public abstract E5()Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;
.end method

.method public abstract F7()Lcom/yy/hiyo/channel/base/EnterParam;
.end method

.method public abstract L2()Lcom/yy/hiyo/mvp/base/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/mvp/base/b<",
            "Lcom/yy/hiyo/channel/base/bean/q;",
            ">;"
        }
    .end annotation
.end method

.method public abstract MC()V
.end method

.method public abstract Nd()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
.end method

.method public abstract getChannel()Lcom/yy/hiyo/channel/base/service/e0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getContext()Landroidx/fragment/app/FragmentActivity;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;
.end method

.method public abstract getEnv()Lcom/yy/framework/core/m;
.end method

.method public abstract getServiceManager()Lcom/yy/appbase/service/c0;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract hA(Lcom/yy/hiyo/channel/cbase/c;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPAGE;)V"
        }
    .end annotation
.end method

.method public abstract ky(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;)V
.end method

.method public abstract n0()Lcom/yy/framework/core/ui/t;
.end method

.method public abstract tF(Lcom/yy/hiyo/channel/cbase/c;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPAGE;)V"
        }
    .end annotation
.end method
