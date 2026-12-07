.class public interface abstract Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/callback/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/callback/b$a;
    }
.end annotation


# virtual methods
.method public abstract getDefaultImageIndex()I
.end method

.method public abstract getFullText(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/callback/a;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end method

.method public abstract getPostDetailFrom()I
.end method

.method public abstract postDeleted(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
