.class public final Lcom/yy/hiyo/bbs/service/js/a;
.super Lcom/yy/appbase/web/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/appbase/web/a;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method


# virtual methods
.method public tO()[Lcom/yy/webservice/event/JsEvent;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/yy/webservice/event/JsEvent;

    new-instance v1, Lcom/yy/hiyo/bbs/service/js/b;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/service/js/b;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method
