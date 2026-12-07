.class public interface abstract Lcom/yy/hiyo/aab/IDFMService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/aab/IDFMService$InstallType;
    }
.end annotation


# virtual methods
.method public abstract Lt(Lcom/yy/hiyo/aab/DFM;Lkotlin/jvm/functions/Function1;)V
    .param p1    # Lcom/yy/hiyo/aab/DFM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/aab/DFM;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract NK()Z
.end method

.method public abstract SN(Lcom/yy/hiyo/aab/DFM;I)Lcom/yy/hiyo/aab/DFMInfo;
    .param p1    # Lcom/yy/hiyo/aab/DFM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract Yl(Lcom/yy/hiyo/aab/DFM;)Lcom/yy/hiyo/aab/DFMInfo;
    .param p1    # Lcom/yy/hiyo/aab/DFM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract iM(Lcom/yy/hiyo/aab/DFM;)V
    .param p1    # Lcom/yy/hiyo/aab/DFM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract kN(Lcom/yy/hiyo/aab/DFM;)Z
    .param p1    # Lcom/yy/hiyo/aab/DFM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract vv(Landroid/app/Application;)V
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract zo(Lcom/yy/hiyo/aab/DFM;)V
    .param p1    # Lcom/yy/hiyo/aab/DFM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
