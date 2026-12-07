.class public interface abstract Lcom/yy/hiyo/camera/base/ablum_select/listener/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/camera/base/ablum_select/listener/a$a;
    }
.end annotation


# virtual methods
.method public abstract E7(Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V
    .param p1    # Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract V5()V
.end method

.method public abstract W9(Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V
    .param p1    # Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract d8(I)V
.end method

.method public abstract i9(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/base/image/compress/a;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract p4(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
