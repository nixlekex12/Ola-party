.class public interface abstract Lcom/yy/hiyo/wallet/base/floatplay/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/floatplay/c$a;
    }
.end annotation


# virtual methods
.method public abstract CN(Lcom/yy/hiyo/wallet/base/floatplay/b;)V
    .param p1    # Lcom/yy/hiyo/wallet/base/floatplay/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract Ch(Lcom/yy/hiyo/wallet/base/floatplay/b;)V
    .param p1    # Lcom/yy/hiyo/wallet/base/floatplay/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract ID(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method public abstract P7(Lcom/yy/hiyo/game/service/callback/t;)V
    .param p1    # Lcom/yy/hiyo/game/service/callback/t;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract W0()Z
.end method

.method public abstract ev(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/floatplay/PlayState;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract hg(IZLcom/yy/base/callback/a;)V
    .param p3    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lcom/yy/base/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract nC(Lcom/yy/hiyo/wallet/base/floatplay/e;Lcom/yy/hiyo/wallet/base/floatplay/d;Ljava/lang/String;)V
    .param p1    # Lcom/yy/hiyo/wallet/base/floatplay/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/floatplay/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method public abstract rc(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method public abstract vr(Lcom/yy/webservice/WebEnvSettings;)V
    .param p1    # Lcom/yy/webservice/WebEnvSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
