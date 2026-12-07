.class public interface abstract Lcom/yy/hiyo/relation/base/symbol/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/relation/base/symbol/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/service/x<",
        "Lcom/yy/hiyo/relation/base/symbol/FriendSymbolModuleData;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract I6(J)Lcom/yy/appbase/data/FriendSymbolInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract Ll()V
.end method

.method public abstract Xx(Ljava/util/List;Lcom/yy/appbase/callback/b;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/ymicro/srv/cpadvanced/BatchGetCurrentFriendSignRes;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract rO(J)V
.end method

.method public abstract z4(JZLcom/yy/appbase/callback/b;)Lcom/yy/appbase/data/FriendSymbolInfo;
    .param p4    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/data/FriendSymbolInfo;",
            ">;)",
            "Lcom/yy/appbase/data/FriendSymbolInfo;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
