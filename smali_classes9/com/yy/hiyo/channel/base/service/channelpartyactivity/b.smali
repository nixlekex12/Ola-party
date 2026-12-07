.class public interface abstract Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b$a;
    }
.end annotation


# virtual methods
.method public abstract EC(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract Li()Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract Tc(Lnet/ihago/channel/srv/callact/ActInfo;)Z
    .param p1    # Lnet/ihago/channel/srv/callact/ActInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract clear()V
.end method

.method public abstract ff()V
.end method

.method public abstract getConfig()V
.end method

.method public abstract gk(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/ActInfo;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract yt()Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/callact/ActInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
