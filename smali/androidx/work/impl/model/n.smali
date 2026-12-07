.class public interface abstract Landroidx/work/impl/model/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
.end annotation

.annotation build Landroidx/room/Dao;
.end annotation


# virtual methods
.method public abstract d(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/room/Query;
    .end annotation
.end method

.method public abstract e()V
    .annotation build Landroidx/room/Query;
    .end annotation
.end method

.method public abstract f(Landroidx/work/impl/model/m;)V
    .param p1    # Landroidx/work/impl/model/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/room/Insert;
    .end annotation
.end method
