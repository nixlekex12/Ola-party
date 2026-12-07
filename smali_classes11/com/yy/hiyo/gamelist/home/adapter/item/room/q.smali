.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/room/q;
.super Lcom/yy/hiyo/gamelist/home/adapter/module/linear/c;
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

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/c;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->U(Z)V

    return-void
.end method
