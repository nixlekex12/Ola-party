.class public final Lcom/yy/hiyo/videoeffect/m$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/unifyconfig/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/videoeffect/m;->UF()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/unifyconfig/e<",
        "Lcom/yy/appbase/unifyconfig/config/t0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/videoeffect/m;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/videoeffect/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videoeffect/m$g;->a:Lcom/yy/hiyo/videoeffect/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/unifyconfig/config/t0;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/unifyconfig/config/t0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "OrangeFilterService"

    const-string v1, "prepareDefaultFilter onUpdateConfig"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/videoeffect/m$g;->a:Lcom/yy/hiyo/videoeffect/m;

    invoke-static {p1}, Lcom/yy/hiyo/videoeffect/m;->D(Lcom/yy/hiyo/videoeffect/m;)V

    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->BEAUTY_FILTER:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p1, v0, p0}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->unregisterListener(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic le(Lcom/yy/appbase/unifyconfig/config/a;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/t0;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/videoeffect/m$g;->a(Lcom/yy/appbase/unifyconfig/config/t0;)V

    return-void
.end method
