.class public final Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/web/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->H(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler$c;->a:Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FloatPlayWeb"

    const-string v2, "exitWebView"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler$c;->a:Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->a()V

    return-void
.end method

.method public onRefreshComplete(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FloatPlayWeb"

    const-string v0, "onLoadFinish"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic showNetError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/appbase/service/web/c;->c(Lcom/yy/appbase/service/web/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
