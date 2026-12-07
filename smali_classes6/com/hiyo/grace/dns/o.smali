.class public interface abstract Lcom/hiyo/grace/dns/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/grace/dns/o$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# virtual methods
.method public abstract appContext()Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getDnsConfig()Lcom/hiyo/grace/dns/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getStatListener()Lcom/hiyo/grace/w1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract ignoreForGSLB(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isDebuggable()Z
.end method

.method public abstract logger()Lcom/hago/kmmbase/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract onResultReport(Lcom/hiyo/grace/dns/i;)V
    .param p1    # Lcom/hiyo/grace/dns/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract pool()Lcom/hiyo/grace/c0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract queue()Lcom/hiyo/grace/c0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
