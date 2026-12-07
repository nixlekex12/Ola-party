.class public interface abstract Lcom/yy/appbase/service/userguide/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/service/userguide/a$a;
    }
.end annotation


# virtual methods
.method public abstract Ba()V
.end method

.method public abstract Ff()Z
.end method

.method public abstract LG()V
.end method

.method public abstract T6(Landroid/content/Intent;)V
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract V6(Ljava/lang/String;Lcom/yy/appbase/service/userguide/a$a;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/service/userguide/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract a()Lcom/yy/appbase/service/userguide/UserGuideModuleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract wJ(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V
    .param p1    # Lcom/yy/appbase/deeplink/data/DeepLinkBundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract xp(Z)V
.end method
