.class public interface abstract Lcom/yy/appbase/service/home/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/b;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# virtual methods
.method public abstract Kh()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/appbase/service/home/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract SG()Lcom/yy/appbase/service/home/PlayTabData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract Ta()Lcom/yy/appbase/service/home/PageType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
