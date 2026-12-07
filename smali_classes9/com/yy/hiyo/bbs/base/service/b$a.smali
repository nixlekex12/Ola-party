.class public final Lcom/yy/hiyo/bbs/base/service/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/bbs/base/service/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yy/hiyo/bbs/base/service/b;)Landroidx/lifecycle/LiveData;
    .locals 0
    .param p0    # Lcom/yy/hiyo/bbs/base/service/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/base/service/b;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/bbs/base/bean/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class p0, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/base/service/g;->w1()Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method
