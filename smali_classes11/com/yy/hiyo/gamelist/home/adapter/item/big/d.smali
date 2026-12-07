.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/big/d;
.super Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/c;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V

    return-void
.end method
