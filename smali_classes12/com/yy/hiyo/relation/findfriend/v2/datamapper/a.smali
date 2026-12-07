.class public final Lcom/yy/hiyo/relation/findfriend/v2/datamapper/a;
.super Lcom/yy/base/datamapper/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/base/datamapper/c<",
        "Lnet/ihago/base/srv/apigateway/Friend;",
        "Lcom/yy/hiyo/relation/findfriend/v2/data/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/relation/findfriend/v2/datamapper/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/relation/findfriend/v2/datamapper/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/datamapper/c;-><init>(Lcom/yy/base/datamapper/d;)V

    return-void
.end method
