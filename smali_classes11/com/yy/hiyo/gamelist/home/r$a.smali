.class public interface abstract Lcom/yy/hiyo/gamelist/home/r$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/gamelist/home/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract a(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/gamelist/base/bean/d;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract d()V
.end method

.method public abstract f(Z)V
.end method

.method public abstract g(Lcom/yy/hiyo/gamelist/base/bean/d;)V
.end method

.method public abstract h()V
.end method

.method public abstract onBindViewHolder(Lcom/yy/hiyo/gamelist/home/adapter/c;I)V
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onCreateViewHolder(Lcom/yy/hiyo/gamelist/home/adapter/c;)V
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/c;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
.end method
