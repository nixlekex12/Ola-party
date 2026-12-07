.class public final Lcom/yy/appbase/image/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/hgimage/grace/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/image/f;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/hiyo/hgimage/grace/c$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lcom/yy/appbase/image/i;

    invoke-direct {v0}, Lcom/yy/appbase/image/i;-><init>()V

    return-object v0
.end method

.method public b()Lcom/hiyo/grace/Grace;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object v0

    const-string v1, "getGrace()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public c()Lcom/hiyo/grace/v1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lcom/yy/appbase/image/ImageRetryStrategy;

    invoke-direct {v0}, Lcom/yy/appbase/image/ImageRetryStrategy;-><init>()V

    return-object v0
.end method
