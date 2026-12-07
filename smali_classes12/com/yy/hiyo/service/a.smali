.class public final Lcom/yy/hiyo/service/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/home/base/d;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public qC(Lcom/yy/framework/core/m;)[Lcom/yy/webservice/event/JsEvent;
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/web/a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/web/a;-><init>(Lcom/yy/framework/core/m;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/web/a;->tO()[Lcom/yy/webservice/event/JsEvent;

    move-result-object p1

    return-object p1
.end method
