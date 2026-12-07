.class final Lcom/yy/hiyo/newhome/v5/NewHomeService$toChannel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/v5/NewHomeService;->m5(Lcom/yy/hiyo/newchannellist/TabType;Lcom/yy/hiyo/newchannellist/f0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/newchannellist/h;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $options:Lcom/yy/hiyo/newchannellist/f0;

.field final synthetic $tabType:Lcom/yy/hiyo/newchannellist/TabType;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newchannellist/TabType;Lcom/yy/hiyo/newchannellist/f0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/v5/NewHomeService$toChannel$1;->$tabType:Lcom/yy/hiyo/newchannellist/TabType;

    iput-object p2, p0, Lcom/yy/hiyo/newhome/v5/NewHomeService$toChannel$1;->$options:Lcom/yy/hiyo/newchannellist/f0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/newchannellist/h;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/newhome/v5/NewHomeService$toChannel$1;->invoke(Lcom/yy/hiyo/newchannellist/h;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/newchannellist/h;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/newchannellist/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$serviceOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/NewHomeService$toChannel$1;->$tabType:Lcom/yy/hiyo/newchannellist/TabType;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/v5/NewHomeService$toChannel$1;->$options:Lcom/yy/hiyo/newchannellist/f0;

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/newchannellist/h;->ml(Lcom/yy/hiyo/newchannellist/TabType;Lcom/yy/hiyo/newchannellist/f0;)V

    return-void
.end method
